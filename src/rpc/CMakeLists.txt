# SPDX-License-Identifier: BSD-2-Clause
# SPDX-FileCopyrightText: 2024 Kdenlive contributors

find_package(Qt6 REQUIRED COMPONENTS WebSockets)

set(kdenlive_SRCS
  ${kdenlive_SRCS}
  rpc/rpcserver.cpp
  rpc/rpcdispatcher.cpp
  rpc/rpcnotifier.cpp
  rpc/handlers/assetshandler.cpp
  rpc/handlers/binhandler.cpp
  rpc/handlers/compositionhandler.cpp
  rpc/handlers/connectionhandler.cpp
  rpc/handlers/effectshandler.cpp
  rpc/handlers/projecthandler.cpp
  rpc/handlers/renderhandler.cpp
  rpc/handlers/timelinehandler.cpp
  rpc/handlers/transitionhandler.cpp
  PARENT_SCOPE)

# Link WebSockets to the parent target (kdenliveLib)
if(TARGET kdenliveLib)
  target_link_libraries(kdenliveLib PUBLIC Qt6::WebSockets)
  target_compile_definitions(kdenliveLib PRIVATE -DENABLE_RPC)
  target_include_directories(kdenliveLib SYSTEM PRIVATE ${Qt6WebSockets_INCLUDE_DIRS})
endif()
