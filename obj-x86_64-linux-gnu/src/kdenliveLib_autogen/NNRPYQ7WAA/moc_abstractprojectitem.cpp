/****************************************************************************
** Meta object code from reading C++ file 'abstractprojectitem.h'
**
** Created by: The Qt Meta Object Compiler version 69 (Qt 6.10.2)
**
** WARNING! All changes made in this file will be lost!
*****************************************************************************/

#include "../../../../src/bin/abstractprojectitem.h"
#include <QtNetwork/QSslPreSharedKeyAuthenticator>
#include <QtNetwork/QSslError>
#include <QtCore/qmetatype.h>

#include <QtCore/qtmochelpers.h>

#include <memory>


#include <QtCore/qxptype_traits.h>
#if !defined(Q_MOC_OUTPUT_REVISION)
#error "The header file 'abstractprojectitem.h' doesn't include <QObject>."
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
struct qt_meta_tag_ZN19AbstractProjectItemE_t {};
} // unnamed namespace

template <> constexpr inline auto AbstractProjectItem::qt_create_metaobjectdata<qt_meta_tag_ZN19AbstractProjectItemE_t>()
{
    namespace QMC = QtMocConstants;
    QtMocHelpers::StringRefStorage qt_stringData {
        "AbstractProjectItem",
        "childAdded",
        "",
        "AbstractProjectItem*",
        "child",
        "aboutToRemoveChild",
        "setClipStatus",
        "FileStatus::ClipStatus",
        "status"
    };

    QtMocHelpers::UintData qt_methods {
        // Signal 'childAdded'
        QtMocHelpers::SignalData<void(AbstractProjectItem *)>(1, 2, QMC::AccessPublic, QMetaType::Void, {{
            { 0x80000000 | 3, 4 },
        }}),
        // Signal 'aboutToRemoveChild'
        QtMocHelpers::SignalData<void(AbstractProjectItem *)>(5, 2, QMC::AccessPublic, QMetaType::Void, {{
            { 0x80000000 | 3, 4 },
        }}),
        // Slot 'setClipStatus'
        QtMocHelpers::SlotData<void(FileStatus::ClipStatus)>(6, 2, QMC::AccessPublic, QMetaType::Void, {{
            { 0x80000000 | 7, 8 },
        }}),
    };
    QtMocHelpers::UintData qt_properties {
    };
    QtMocHelpers::UintData qt_enums {
    };
    return QtMocHelpers::metaObjectData<AbstractProjectItem, qt_meta_tag_ZN19AbstractProjectItemE_t>(QMC::MetaObjectFlag{}, qt_stringData,
            qt_methods, qt_properties, qt_enums);
}
Q_CONSTINIT const QMetaObject AbstractProjectItem::staticMetaObject = { {
    QMetaObject::SuperData::link<QObject::staticMetaObject>(),
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19AbstractProjectItemE_t>.stringdata,
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19AbstractProjectItemE_t>.data,
    qt_static_metacall,
    nullptr,
    qt_staticMetaObjectRelocatingContent<qt_meta_tag_ZN19AbstractProjectItemE_t>.metaTypes,
    nullptr
} };

void AbstractProjectItem::qt_static_metacall(QObject *_o, QMetaObject::Call _c, int _id, void **_a)
{
    auto *_t = static_cast<AbstractProjectItem *>(_o);
    if (_c == QMetaObject::InvokeMetaMethod) {
        switch (_id) {
        case 0: _t->childAdded((*reinterpret_cast<std::add_pointer_t<AbstractProjectItem*>>(_a[1]))); break;
        case 1: _t->aboutToRemoveChild((*reinterpret_cast<std::add_pointer_t<AbstractProjectItem*>>(_a[1]))); break;
        case 2: _t->setClipStatus((*reinterpret_cast<std::add_pointer_t<FileStatus::ClipStatus>>(_a[1]))); break;
        default: ;
        }
    }
    if (_c == QMetaObject::RegisterMethodArgumentMetaType) {
        switch (_id) {
        default: *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType(); break;
        case 0:
            switch (*reinterpret_cast<int*>(_a[1])) {
            default: *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType(); break;
            case 0:
                *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType::fromType< AbstractProjectItem* >(); break;
            }
            break;
        case 1:
            switch (*reinterpret_cast<int*>(_a[1])) {
            default: *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType(); break;
            case 0:
                *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType::fromType< AbstractProjectItem* >(); break;
            }
            break;
        }
    }
    if (_c == QMetaObject::IndexOfMethod) {
        if (QtMocHelpers::indexOfMethod<void (AbstractProjectItem::*)(AbstractProjectItem * )>(_a, &AbstractProjectItem::childAdded, 0))
            return;
        if (QtMocHelpers::indexOfMethod<void (AbstractProjectItem::*)(AbstractProjectItem * )>(_a, &AbstractProjectItem::aboutToRemoveChild, 1))
            return;
    }
}

const QMetaObject *AbstractProjectItem::metaObject() const
{
    return QObject::d_ptr->metaObject ? QObject::d_ptr->dynamicMetaObject() : &staticMetaObject;
}

void *AbstractProjectItem::qt_metacast(const char *_clname)
{
    if (!_clname) return nullptr;
    if (!strcmp(_clname, qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19AbstractProjectItemE_t>.strings))
        return static_cast<void*>(this);
    if (!strcmp(_clname, "TreeItem"))
        return static_cast< TreeItem*>(this);
    return QObject::qt_metacast(_clname);
}

int AbstractProjectItem::qt_metacall(QMetaObject::Call _c, int _id, void **_a)
{
    _id = QObject::qt_metacall(_c, _id, _a);
    if (_id < 0)
        return _id;
    if (_c == QMetaObject::InvokeMetaMethod) {
        if (_id < 3)
            qt_static_metacall(this, _c, _id, _a);
        _id -= 3;
    }
    if (_c == QMetaObject::RegisterMethodArgumentMetaType) {
        if (_id < 3)
            qt_static_metacall(this, _c, _id, _a);
        _id -= 3;
    }
    return _id;
}

// SIGNAL 0
void AbstractProjectItem::childAdded(AbstractProjectItem * _t1)
{
    QMetaObject::activate<void>(this, &staticMetaObject, 0, nullptr, _t1);
}

// SIGNAL 1
void AbstractProjectItem::aboutToRemoveChild(AbstractProjectItem * _t1)
{
    QMetaObject::activate<void>(this, &staticMetaObject, 1, nullptr, _t1);
}
QT_WARNING_POP
