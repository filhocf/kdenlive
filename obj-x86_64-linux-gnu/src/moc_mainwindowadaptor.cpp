/****************************************************************************
** Meta object code from reading C++ file 'mainwindowadaptor.h'
**
** Created by: The Qt Meta Object Compiler version 69 (Qt 6.10.2)
**
** WARNING! All changes made in this file will be lost!
*****************************************************************************/

#include "mainwindowadaptor.h"
#include <QtCore/qmetatype.h>

#include <QtCore/qtmochelpers.h>

#include <memory>


#include <QtCore/qxptype_traits.h>
#if !defined(Q_MOC_OUTPUT_REVISION)
#error "The header file 'mainwindowadaptor.h' doesn't include <QObject>."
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
struct qt_meta_tag_ZN16RenderingAdaptorE_t {};
} // unnamed namespace

template <> constexpr inline auto RenderingAdaptor::qt_create_metaobjectdata<qt_meta_tag_ZN16RenderingAdaptorE_t>()
{
    namespace QMC = QtMocConstants;
    QtMocHelpers::StringRefStorage qt_stringData {
        "RenderingAdaptor",
        "D-Bus Interface",
        "org.kde.kdenlive.rendering",
        "D-Bus Introspection",
        "  <interface name=\"org.kde.kdenlive.rendering\">\n    <signal nam"
        "e=\"abortRenderJob\">\n      <arg direction=\"out\" type=\"s\" nam"
        "e=\"url\"/>\n    </signal>\n    <method name=\"setRenderingProgres"
        "s\">\n      <arg direction=\"in\" type=\"s\" name=\"url\"/>\n     "
        " <arg direction=\"in\" type=\"i\" name=\"progress\"/>\n      <arg "
        "direction=\"in\" type=\"i\" name=\"frame\"/>\n    </method>\n    <"
        "method name=\"setRenderingFinished\">\n      <arg direction=\"in\""
        " type=\"s\" name=\"url\"/>\n      <arg direction=\"in\" type=\"i\""
        " name=\"status\"/>\n      <arg direction=\"in\" type=\"s\" name=\""
        "error\"/>\n    </method>\n    <method name=\"addProjectClip\">\n  "
        "    <arg direction=\"in\" type=\"s\" name=\"url\"/>\n    </method>"
        "\n    <method name=\"addTimelineClip\">\n      <arg direction=\"in"
        "\" type=\"s\" name=\"url\"/>\n    </method>\n  </interface>\n",
        "abortRenderJob",
        "",
        "url",
        "addProjectClip",
        "addTimelineClip",
        "setRenderingFinished",
        "status",
        "error",
        "setRenderingProgress",
        "progress",
        "frame"
    };

    QtMocHelpers::UintData qt_methods {
        // Signal 'abortRenderJob'
        QtMocHelpers::SignalData<void(const QString &)>(5, 6, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::QString, 7 },
        }}),
        // Slot 'addProjectClip'
        QtMocHelpers::SlotData<void(const QString &)>(8, 6, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::QString, 7 },
        }}),
        // Slot 'addTimelineClip'
        QtMocHelpers::SlotData<void(const QString &)>(9, 6, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::QString, 7 },
        }}),
        // Slot 'setRenderingFinished'
        QtMocHelpers::SlotData<void(const QString &, int, const QString &)>(10, 6, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::QString, 7 }, { QMetaType::Int, 11 }, { QMetaType::QString, 12 },
        }}),
        // Slot 'setRenderingProgress'
        QtMocHelpers::SlotData<void(const QString &, int, int)>(13, 6, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::QString, 7 }, { QMetaType::Int, 14 }, { QMetaType::Int, 15 },
        }}),
    };
    QtMocHelpers::UintData qt_properties {
    };
    QtMocHelpers::UintData qt_enums {
    };
    QtMocHelpers::UintData qt_constructors {};
    QtMocHelpers::ClassInfos qt_classinfo({
            {    1,    2 },
            {    3,    4 },
    });
    return QtMocHelpers::metaObjectData<RenderingAdaptor, qt_meta_tag_ZN16RenderingAdaptorE_t>(QMC::MetaObjectFlag{}, qt_stringData,
            qt_methods, qt_properties, qt_enums, qt_constructors, qt_classinfo);
}
Q_CONSTINIT const QMetaObject RenderingAdaptor::staticMetaObject = { {
    QMetaObject::SuperData::link<QDBusAbstractAdaptor::staticMetaObject>(),
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN16RenderingAdaptorE_t>.stringdata,
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN16RenderingAdaptorE_t>.data,
    qt_static_metacall,
    nullptr,
    qt_staticMetaObjectRelocatingContent<qt_meta_tag_ZN16RenderingAdaptorE_t>.metaTypes,
    nullptr
} };

void RenderingAdaptor::qt_static_metacall(QObject *_o, QMetaObject::Call _c, int _id, void **_a)
{
    auto *_t = static_cast<RenderingAdaptor *>(_o);
    if (_c == QMetaObject::InvokeMetaMethod) {
        switch (_id) {
        case 0: _t->abortRenderJob((*reinterpret_cast<std::add_pointer_t<QString>>(_a[1]))); break;
        case 1: _t->addProjectClip((*reinterpret_cast<std::add_pointer_t<QString>>(_a[1]))); break;
        case 2: _t->addTimelineClip((*reinterpret_cast<std::add_pointer_t<QString>>(_a[1]))); break;
        case 3: _t->setRenderingFinished((*reinterpret_cast<std::add_pointer_t<QString>>(_a[1])),(*reinterpret_cast<std::add_pointer_t<int>>(_a[2])),(*reinterpret_cast<std::add_pointer_t<QString>>(_a[3]))); break;
        case 4: _t->setRenderingProgress((*reinterpret_cast<std::add_pointer_t<QString>>(_a[1])),(*reinterpret_cast<std::add_pointer_t<int>>(_a[2])),(*reinterpret_cast<std::add_pointer_t<int>>(_a[3]))); break;
        default: ;
        }
    }
    if (_c == QMetaObject::IndexOfMethod) {
        if (QtMocHelpers::indexOfMethod<void (RenderingAdaptor::*)(const QString & )>(_a, &RenderingAdaptor::abortRenderJob, 0))
            return;
    }
}

const QMetaObject *RenderingAdaptor::metaObject() const
{
    return QObject::d_ptr->metaObject ? QObject::d_ptr->dynamicMetaObject() : &staticMetaObject;
}

void *RenderingAdaptor::qt_metacast(const char *_clname)
{
    if (!_clname) return nullptr;
    if (!strcmp(_clname, qt_staticMetaObjectStaticContent<qt_meta_tag_ZN16RenderingAdaptorE_t>.strings))
        return static_cast<void*>(this);
    return QDBusAbstractAdaptor::qt_metacast(_clname);
}

int RenderingAdaptor::qt_metacall(QMetaObject::Call _c, int _id, void **_a)
{
    _id = QDBusAbstractAdaptor::qt_metacall(_c, _id, _a);
    if (_id < 0)
        return _id;
    if (_c == QMetaObject::InvokeMetaMethod) {
        if (_id < 5)
            qt_static_metacall(this, _c, _id, _a);
        _id -= 5;
    }
    if (_c == QMetaObject::RegisterMethodArgumentMetaType) {
        if (_id < 5)
            *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType();
        _id -= 5;
    }
    return _id;
}

// SIGNAL 0
void RenderingAdaptor::abortRenderJob(const QString & _t1)
{
    QMetaObject::activate<void>(this, &staticMetaObject, 0, nullptr, _t1);
}
QT_WARNING_POP
