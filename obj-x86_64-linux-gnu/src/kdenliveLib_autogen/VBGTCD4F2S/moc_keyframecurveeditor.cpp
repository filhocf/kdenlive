/****************************************************************************
** Meta object code from reading C++ file 'keyframecurveeditor.h'
**
** Created by: The Qt Meta Object Compiler version 69 (Qt 6.10.2)
**
** WARNING! All changes made in this file will be lost!
*****************************************************************************/

#include "../../../../src/assets/view/widgets/curves/keyframe/keyframecurveeditor.h"
#include <QtNetwork/QSslPreSharedKeyAuthenticator>
#include <QtNetwork/QSslError>
#include <QtGui/qtextcursor.h>
#include <QtCore/qmetatype.h>

#include <QtCore/qtmochelpers.h>

#include <memory>


#include <QtCore/qxptype_traits.h>
#if !defined(Q_MOC_OUTPUT_REVISION)
#error "The header file 'keyframecurveeditor.h' doesn't include <QObject>."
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
struct qt_meta_tag_ZN19KeyframeCurveEditorE_t {};
} // unnamed namespace

template <> constexpr inline auto KeyframeCurveEditor::qt_create_metaobjectdata<qt_meta_tag_ZN19KeyframeCurveEditorE_t>()
{
    namespace QMC = QtMocConstants;
    QtMocHelpers::StringRefStorage qt_stringData {
        "KeyframeCurveEditor",
        "atKeyframe",
        "",
        "isKeyframe",
        "singleKeyframe",
        "seekToPos",
        "pos",
        "activateEffect",
        "slotModelChanged",
        "slotModelDisplayChanged",
        "slotSetPosition",
        "isInRange",
        "slotOnFocus",
        "slotLoseFocus"
    };

    QtMocHelpers::UintData qt_methods {
        // Signal 'atKeyframe'
        QtMocHelpers::SignalData<void(bool, bool)>(1, 2, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::Bool, 3 }, { QMetaType::Bool, 4 },
        }}),
        // Signal 'seekToPos'
        QtMocHelpers::SignalData<void(int)>(5, 2, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::Int, 6 },
        }}),
        // Signal 'activateEffect'
        QtMocHelpers::SignalData<void()>(7, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'slotModelChanged'
        QtMocHelpers::SlotData<void()>(8, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'slotModelDisplayChanged'
        QtMocHelpers::SlotData<void()>(9, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'slotSetPosition'
        QtMocHelpers::SlotData<void(int, bool)>(10, 2, QMC::AccessPublic, QMetaType::Void, {{
            { QMetaType::Int, 6 }, { QMetaType::Bool, 11 },
        }}),
        // Slot 'slotOnFocus'
        QtMocHelpers::SlotData<void()>(12, 2, QMC::AccessPublic, QMetaType::Void),
        // Slot 'slotLoseFocus'
        QtMocHelpers::SlotData<void()>(13, 2, QMC::AccessPublic, QMetaType::Void),
    };
    QtMocHelpers::UintData qt_properties {
    };
    QtMocHelpers::UintData qt_enums {
    };
    return QtMocHelpers::metaObjectData<KeyframeCurveEditor, qt_meta_tag_ZN19KeyframeCurveEditorE_t>(QMC::MetaObjectFlag{}, qt_stringData,
            qt_methods, qt_properties, qt_enums);
}
Q_CONSTINIT const QMetaObject KeyframeCurveEditor::staticMetaObject = { {
    QMetaObject::SuperData::link<AbstractCurveWidget<CubicBezierSpline>::staticMetaObject>(),
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19KeyframeCurveEditorE_t>.stringdata,
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19KeyframeCurveEditorE_t>.data,
    qt_static_metacall,
    nullptr,
    qt_staticMetaObjectRelocatingContent<qt_meta_tag_ZN19KeyframeCurveEditorE_t>.metaTypes,
    nullptr
} };

void KeyframeCurveEditor::qt_static_metacall(QObject *_o, QMetaObject::Call _c, int _id, void **_a)
{
    auto *_t = static_cast<KeyframeCurveEditor *>(_o);
    if (_c == QMetaObject::InvokeMetaMethod) {
        switch (_id) {
        case 0: _t->atKeyframe((*reinterpret_cast<std::add_pointer_t<bool>>(_a[1])),(*reinterpret_cast<std::add_pointer_t<bool>>(_a[2]))); break;
        case 1: _t->seekToPos((*reinterpret_cast<std::add_pointer_t<int>>(_a[1]))); break;
        case 2: _t->activateEffect(); break;
        case 3: _t->slotModelChanged(); break;
        case 4: _t->slotModelDisplayChanged(); break;
        case 5: _t->slotSetPosition((*reinterpret_cast<std::add_pointer_t<int>>(_a[1])),(*reinterpret_cast<std::add_pointer_t<bool>>(_a[2]))); break;
        case 6: _t->slotOnFocus(); break;
        case 7: _t->slotLoseFocus(); break;
        default: ;
        }
    }
    if (_c == QMetaObject::IndexOfMethod) {
        if (QtMocHelpers::indexOfMethod<void (KeyframeCurveEditor::*)(bool , bool )>(_a, &KeyframeCurveEditor::atKeyframe, 0))
            return;
        if (QtMocHelpers::indexOfMethod<void (KeyframeCurveEditor::*)(int )>(_a, &KeyframeCurveEditor::seekToPos, 1))
            return;
        if (QtMocHelpers::indexOfMethod<void (KeyframeCurveEditor::*)()>(_a, &KeyframeCurveEditor::activateEffect, 2))
            return;
    }
}

const QMetaObject *KeyframeCurveEditor::metaObject() const
{
    return QObject::d_ptr->metaObject ? QObject::d_ptr->dynamicMetaObject() : &staticMetaObject;
}

void *KeyframeCurveEditor::qt_metacast(const char *_clname)
{
    if (!_clname) return nullptr;
    if (!strcmp(_clname, qt_staticMetaObjectStaticContent<qt_meta_tag_ZN19KeyframeCurveEditorE_t>.strings))
        return static_cast<void*>(this);
    return AbstractCurveWidget<CubicBezierSpline>::qt_metacast(_clname);
}

int KeyframeCurveEditor::qt_metacall(QMetaObject::Call _c, int _id, void **_a)
{
    _id = AbstractCurveWidget<CubicBezierSpline>::qt_metacall(_c, _id, _a);
    if (_id < 0)
        return _id;
    if (_c == QMetaObject::InvokeMetaMethod) {
        if (_id < 8)
            qt_static_metacall(this, _c, _id, _a);
        _id -= 8;
    }
    if (_c == QMetaObject::RegisterMethodArgumentMetaType) {
        if (_id < 8)
            *reinterpret_cast<QMetaType *>(_a[0]) = QMetaType();
        _id -= 8;
    }
    return _id;
}

// SIGNAL 0
void KeyframeCurveEditor::atKeyframe(bool _t1, bool _t2)
{
    QMetaObject::activate<void>(this, &staticMetaObject, 0, nullptr, _t1, _t2);
}

// SIGNAL 1
void KeyframeCurveEditor::seekToPos(int _t1)
{
    QMetaObject::activate<void>(this, &staticMetaObject, 1, nullptr, _t1);
}

// SIGNAL 2
void KeyframeCurveEditor::activateEffect()
{
    QMetaObject::activate(this, &staticMetaObject, 2, nullptr);
}
QT_WARNING_POP
