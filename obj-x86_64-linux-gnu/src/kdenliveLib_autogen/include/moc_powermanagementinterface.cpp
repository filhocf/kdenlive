/****************************************************************************
** Meta object code from reading C++ file 'powermanagementinterface.h'
**
** Created by: The Qt Meta Object Compiler version 69 (Qt 6.10.2)
**
** WARNING! All changes made in this file will be lost!
*****************************************************************************/

#include "../../../../src/powermanagementinterface.h"
#include <QtCore/qmetatype.h>

#include <QtCore/qtmochelpers.h>

#include <memory>


#include <QtCore/qxptype_traits.h>
#if !defined(Q_MOC_OUTPUT_REVISION)
#error "The header file 'powermanagementinterface.h' doesn't include <QObject>."
#elif Q_MOC_OUTPUT_REVISION != 69
#error "This file was generated using the moc from 6.10.2. It"
#error "cannot be used with the include files from this version of Qt."
#error "(The moc has changed too much.)"
#endif

#ifndef Q_CONSTINIT
#define Q_CONSTINIT
#endif

QT_WARNING_PUSH
QT_WARNING_DISABLE_DEPRECATED
QT_WARNING_DISABLE_GCC("-Wuseless-cast")
namespace {
struct qt_meta_tag_ZN24PowerManagementInterfaceE_t {};
} // unnamed namespace

template <> constexpr inline auto PowerManagementInterface::qt_create_metaobjectdata<qt_meta_tag_ZN24PowerManagementInterfaceE_t>()
{
    namespace QMC = QtMocConstants;
    QtMocHelpers::StringRefStorage qt_stringData {
        "PowerManagementInterface",
        "preventSleepChanged",
        "",
        "sleepInhibitedChanged",
        "preventDimChanged",
        "dimInhibitedChanged",
        "setPreventSleep",
        "value",
        "setPreventDim",
        "retryInhibitingSleep",
        "retryInhibitingDim",
        "hostSleepInhibitChanged",
        "inhibitDBusCallFinishedPlasmaWorkspace",
        "QDBusPendingCallWatcher*",
        "aWatcher",
        "uninhibitDBusCallFinishedPlasmaWorkspace",
        "inhibitDimDBusCallFinishedPlasmaWorkspace",
        "uninhibitDimDBusCallFinishedPlasmaWorkspace",
        "inhibitDBusCallFinishedGnomeWorkspace",
        "uninhibitDBusCallFinishedGnomeWorkspace",
        "preventSleep",
        "preventDim",
        "sleepInhibited",
        "dimInhibited"
    };

    QtMocHelpers::UintData qt_methods {
        // Signal 'preventSleepChanged'
        QtMocHelpers::SignalData<void()>(1, 2, QMC::AccessPublic, QMetaType::Void),
        // Signal 'sleepInhibitedChanged'
        QtMocHelpers::SignalData<void()>(3, 2, QMC::AccessPublic, QMetaType::Void),
        // Signal 'preventDimChanged'
        QtMocHelpers::SignalData<void()>(4, 2, QMC::AccessPublic, QMetaType::Void),
        // Signal 'dimInhibitedChanged'
        QtMocHelpers::SignalData<void()>(5, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'setPreventSleep'
        QtMocHelpers::SlotData<void(bool)>(6, 2, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::Bool, 7 },
        }}),
        // Slot 'setPreventDim'
        QtMocHelpers::SlotData<void(bool)>(8, 2, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::Bool, 7 },
        }}),
        // Slot 'retryInhibitingSleep'
        QtMocHelpers::SlotData<void()>(9, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'retryInhibitingDim'
        QtMocHelpers::SlotData<void()>(10, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'hostSleepInhibitChanged'
        QtMocHelpers::SlotData<void()>(11, 2, QMC::AccessPrivate, QMetaType::Void),
        // Slot 'inhibitDBusCallFinishedPlasmaWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(12, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
        // Slot 'uninhibitDBusCallFinishedPlasmaWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(15, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
        // Slot 'inhibitDimDBusCallFinishedPlasmaWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(16, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
        // Slot 'uninhibitDimDBusCallFinishedPlasmaWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(17, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
        // Slot 'inhibitDBusCallFinishedGnomeWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(18, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
        // Slot 'uninhibitDBusCallFinishedGnomeWorkspace'
        QtMocHelpers::SlotData<void(QDBusPendingCallWatcher *)>(19, 2, QMC::AccessPrivate, QMetaType::Void, {{
            { 0x80000000 | 13, 14 },
        }}),
    };
    QtMocHelpers::UintData qt_properties {
        // property 'preventSleep'
        QtMocHelpers::PropertyData<bool>(20, QMetaType::Bool, QMC::DefaultPropertyFlags | QMC::Writable | QMC::StdCppSet, 0),
        // property 'preventDim'
        QtMocHelpers::PropertyData<bool>(21, QMetaType::Bool, QMC::DefaultPropertyFlags | QMC::Writable | QMC::StdCppSet, 2),
        // property 'sleepInhibited'
        QtMocHelpers::PropertyData<bool>(22, QMetaType::Bool, QMC::DefaultPropertyFlags, 1),
        // property 'dimInhibited'
        QtMocHelpers::PropertyData<bool>(23, QMetaType::Bool, QMC::DefaultPropertyFlags, 3),
    };
    QtMocHelpers::UintData qt_enums {
    };
    return QtMocHelpers::metaObjectData<PowerManagementInterface, qt_meta_tag_ZN24PowerManagementInterfaceE_t>(QMC::MetaObjectFlag{}, qt_stringData,
            qt_methods, qt_properties, qt_enums);
}
Q_CONSTINIT const QMetaObject PowerManagementInterface::staticMetaObject = { {
    QMetaObject::SuperData::link<QObject::staticMetaObject>(),
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN24PowerManagementInterfaceE_t>.stringdata,
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN24PowerManagementInterfaceE_t>.data,
    qt_static_metacall,
    nullptr,
    qt_staticMetaObjectRelocatingContent<qt_meta_tag_ZN24PowerManagementInterfaceE_t>.metaTypes,
    nullptr
} };

void PowerManagementInterface::qt_static_metacall(QObject *_o, QMetaObject::Call _c, int _id, void **_a)
{
    auto *_t = static_cast<PowerManagementInterface *>(_o);
    if (_c == QMetaObject::InvokeMetaMethod) {
        switch (_id) {
        case 0: _t->preventSleepChanged(); break;
        case 1: _t->sleepInhibitedChanged(); break;
        case 2: _t->preventDimChanged(); break;
        case 3: _t->dimInhibitedChanged(); break;
        case 4: _t->setPreventSleep((*reinterpret_cast<std::add_pointer_t<bool>>(_a[1]))); break;
        case 5: _t->setPreventDim((*reinterpret_cast<std::add_pointer_t<bool>>(_a[1]))); break;
        case 6: _t->retryInhibitingSleep(); break;
        case 7: _t->retryInhibitingDim(); break;
        case 8: _t->hostSleepInhibitChanged(); break;
        case 9: _t->inhibitDBusCallFinishedPlasmaWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        case 10: _t->uninhibitDBusCallFinishedPlasmaWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        case 11: _t->inhibitDimDBusCallFinishedPlasmaWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        case 12: _t->uninhibitDimDBusCallFinishedPlasmaWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        case 13: _t->inhibitDBusCallFinishedGnomeWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        case 14: _t->uninhibitDBusCallFinishedGnomeWorkspace((*reinterpret_cast<std::add_pointer_t<QDBusPendingCallWatcher*>>(_a[1]))); break;
        default: ;
        }
    }
    if (_c == QMetaObject::IndexOfMethod) {
        if (QtMocHelpers::indexOfMethod<void (PowerManagementInterface::*)()>(_a, &PowerManagementInterface::preventSleepChanged, 0))
            return;
        if (QtMocHelpers::indexOfMethod<void (PowerManagementInterface::*)()>(_a, &PowerManagementInterface::sleepInhibitedChanged, 1))
            return;
        if (QtMocHelpers::indexOfMethod<void (PowerManagementInterface::*)()>(_a, &PowerManagementInterface::preventDimChanged, 2))
            return;
        if (QtMocHelpers::indexOfMethod<void (PowerManagementInterface::*)()>(_a, &PowerManagementInterface::dimInhibitedChanged, 3))
            return;
    }
    if (_c == QMetaObject::ReadProperty) {
        void *_v = _a[0];
        switch (_id) {
        case 0: *reinterpret_cast<bool*>(_v) = _t->preventSleep(); break;
        case 1: *reinterpret_cast<bool*>(_v) = _t->preventDim(); break;
        case 2: *reinterpret_cast<bool*>(_v) = _t->sleepInhibited(); break;
        case 3: *reinterpret_cast<bool*>(_v) = _t->dimInhibited(); break;
        default: break;
        }
    }
    if (_c == QMetaObject::WriteProperty) {
        void *_v = _a[0];
        switch (_id) {
        case 0: _t->setPreventSleep(*reinterpret_cast<bool*>(_v)); break;
        case 1: _t->setPreventDim(*reinterpret_cast<bool*>(_v)); break;
        default: break;
        }
    }
}

const QMetaObject *PowerManagementInterface::metaObject() const
{
    return QObject::d_ptr->metaObject ? QObject::d_ptr->dynamicMetaObject() : &staticMetaObject;
}

void *PowerManagementInterface::qt_metacast(const char *_clname)
{
    if (!_clname) return nullptr;
    if (!strcmp(_clname, qt_staticMetaObjectStaticContent<qt_meta_tag_ZN24PowerManagementInterfaceE_t>.strings))
        return static_cast<void*>(this);
    return QObject::qt_metacast(_clname);
}

int PowerManagementInterface::qt_metacall(QMetaObject::Call _c, int _id, void **_a)
{
    _id = QObject::qt_metacall(_c, _id, _a);
    if (_id < 0)
        return _id;
    if (_c == QMetaObject::InvokeMetaMethod) {
        if (_id < 15)
            qt_static_metacall(this, _c, _id, _a);
        _id -= 15;
    }
    if (_c == QMetaObject::RegisterMethodArgumentMetaType) {
        if (_id < 15)
            *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType();
        _id -= 15;
    }
    if (_c == QMetaObject::ReadProperty || _c == QMetaObject::WriteProperty
            || _c == QMetaObject::ResetProperty || _c == QMetaObject::BindableProperty
            || _c == QMetaObject::RegisterPropertyMetaType) {
        qt_static_metacall(this, _c, _id, _a);
        _id -= 4;
    }
    return _id;
}

// SIGNAL 0
void PowerManagementInterface::preventSleepChanged()
{
    QMetaObject::activate(this, &staticMetaObject, 0, nullptr);
}

// SIGNAL 1
void PowerManagementInterface::sleepInhibitedChanged()
{
    QMetaObject::activate(this, &staticMetaObject, 1, nullptr);
}

// SIGNAL 2
void PowerManagementInterface::preventDimChanged()
{
    QMetaObject::activate(this, &staticMetaObject, 2, nullptr);
}

// SIGNAL 3
void PowerManagementInterface::dimInhibitedChanged()
{
    QMetaObject::activate(this, &staticMetaObject, 3, nullptr);
}
QT_WARNING_POP
