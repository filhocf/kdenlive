# Kdenlive RPC — Build Instructions for AI Agents

> Este fork adiciona um servidor JSON-RPC WebSocket ao Kdenlive 26.04.0,
> expondo 86 métodos para automação por IA via protocolo MCP.

## Pré-requisitos

- **Debian Sid** (unstable)
- **~8GB RAM livre** (compilação C++ pesada)
- **~3GB de disco** para build-deps

## Build (passo a passo)

1. Instalar dependências de build:
```bash
apt build-dep -y kdenlive
apt install -y qt6-websockets-dev
```

2. Configurar e compilar (single-thread para evitar OOM):
```bash
cd kdenlive-26.04.0
rm -rf obj-x86_64-linux-gnu

cmake -S . -B obj-x86_64-linux-gnu \
  -DCMAKE_INSTALL_PREFIX=/usr \
  -DCMAKE_BUILD_TYPE=Debian \
  -DKDE_INSTALL_USE_QT_SYS_PATHS=ON \
  -DBUILD_TESTING=OFF \
  -DCMAKE_CXX_FLAGS="-Wno-deprecated-declarations"

cd obj-x86_64-linux-gnu
make -j1 kdenliveLib    # ~10min single-thread
make -j1 kdenlive       # ~5min
```

3. Gerar pacote .deb:
```bash
cd ..
dpkg-buildpackage -us -uc -b
```

## Arquivos Modificados / Adicionados

### `src/rpc/` (27 arquivos NOVOS)
- `rpcserver.cpp/h` — Servidor WebSocket JSON-RPC
- `rpcdispatcher.cpp/h` — Roteamento de chamadas RPC
- `rpcnotifier.cpp/h` — Notificações push
- `rpctypes.h` — Tipos compartilhados
- `rpc-schema.json5` — Schema completo (1683 linhas)
- `handlers/*.cpp/h` — 9 handlers (timeline, project, effects, bin, render, etc.)

### `src/rpc/CMakeLists.txt` (NOVO)
Inclui os fontes RPC no kdenliveLib e linka Qt6::WebSockets.

### `src/mainwindow.h` (MODIFICADO)
Adicionado getter público `renderWidget()` para acesso do renderhandler.

### `src/kdenlivesettings.kcfg` (MODIFICADO)
Adicionadas 3 entradas de configuração RPC:
- `rpcEnabled` (Bool, default: true)
- `rpcPort` (Int, default: 9876)
- `rpcAuthToken` (String, default: vazio)

### `CMakeLists.txt` (MODIFICADO)
Adicionado `find_package(Qt6 WebSockets)` e include path.

### `debian/control` (MODIFICADO)
Adicionado `qt6-websockets-dev` aos Build-Depends.

## Teste Rápido após Build

1. Iniciar Kdenlive: `kdenlive &`
2. Conectar via WebSocket:
```python
import json, websockets

async def test():
    async with websockets.connect("ws://localhost:9876") as ws:
        await ws.send(json.dumps({
            "jsonrpc": "2.0",
            "method": "rpc.ping",
            "id": 1
        }))
        print(await ws.recv())  # {"jsonrpc":"2.0","result":{"pong":true},"id":1}

import asyncio; asyncio.run(test())
```

## Problemas Conhecidos

1. **OOM durante build** — usar `-j1` em vez de `-j4`
2. **Qt6 deprecation warnings** — resolvido com `-Wno-deprecated-declarations`
3. **QML module errors** — resolvido com `BUILD_TESTING=OFF`
4. **renderhandler** — precisa do getter `renderWidget()` em `mainwindow.h` (já adicionado)

## Ecossistema

| Componente | Onde está | Status |
|-----------|-----------|--------|
| Kdenlive + RPC | `github.com/filhocf/kdenlive` (este repo) | ⚡ BUILDING |
| kdenlive-api (PyPI) | `pip install kdenlive-api` | 🔴 Morto (dez/25) |
| mcp-kdenlive | `github.com/D-Ogi/mcp-kdenlive` | 🔴 Morto (fev/26) |
| **Nosso MCP** | `github.com/filhocf/kdenlive-mcp` (proposto) | ⬜ Planejado |
