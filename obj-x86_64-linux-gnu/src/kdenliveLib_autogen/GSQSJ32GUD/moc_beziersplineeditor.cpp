/****************************************************************************
** Meta object code from reading C++ file 'beziersplineeditor.h'
**
** Created by: The Qt Meta Object Compiler version 69 (Qt 6.10.2)
**
** WARNING! All changes made in this file will be lost!
*****************************************************************************/

#include "../../../../src/assets/view/widgets/curves/bezier/beziersplineeditor.h"
#include <QtCore/qmetatype.h>

#include <QtCore/qtmochelpers.h>

#include <memory>


#include <QtCore/qxptype_traits.h>
#if !defined(Q_MOC_OUTPUT_REVISION)
#error "The header file 'beziersplineeditor.h' doesn't include <QObject>."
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
struct qt_meta_tag_ZN18BezierSplineEditorE_t {};
} // unnamed namespace

template <> constexpr inline auto BezierSplineEditor::qt_create_metaobjectdata<qt_meta_tag_ZN18BezierSplineEditorE_t>()
{
    namespace QMC = QtMocConstants;
    QtMocHelpers::StringRefStorage qt_stringData {
        "BezierSplineEditor"
    };

    QtMocHelpers::UintData qt_methods {
    };
    QtMocHelpers::UintData qt_properties {
    };
    QtMocHelpers::UintData qt_enums {
    };
    return QtMocHelpers::metaObjectData<BezierSplineEditor, qt_meta_tag_ZN18BezierSplineEditorE_t>(QMC::MetaObjectFlag{}, qt_stringData,
            qt_methods, qt_properties, qt_enums);
}
Q_CONSTINIT const QMetaObject BezierSplineEditor::staticMetaObject = { {
    QMetaObject::SuperData::link<AbstractCurveWidget<CubicBezierSpline>::staticMetaObject>(),
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN18BezierSplineEditorE_t>.stringdata,
    qt_staticMetaObjectStaticContent<qt_meta_tag_ZN18BezierSplineEditorE_t>.data,
    qt_static_metacall,
    nullptr,
    qt_staticMetaObjectRelocatingContent<qt_meta_tag_ZN18BezierSplineEditorE_t>.metaTypes,
    nullptr
} };

void BezierSplineEditor::qt_static_metacall(QObject *_o, QMetaObject::Call _c, int _id, void **_a)
{
    auto *_t = static_cast<BezierSplineEditor *>(_o);
    (void)_t;
    (void)_c;
    (void)_id;
    (void)_a;
}

const QMetaObject *BezierSplineEditor::metaObject() const
{
    return QObject::d_ptr->metaObject ? QObject::d_ptr->dynamicMetaObject() : &staticMetaObject;
}

void *BezierSplineEditor::qt_metacast(const char *_clname)
{
    if (!_clname) return nullptr;
    if (!strcmp(_clname, qt_staticMetaObjectStaticContent<qt_meta_tag_ZN18BezierSplineEditorE_t>.strings))
        return static_cast<void*>(this);
    return AbstractCurveWidget<CubicBezierSpline>::qt_metacast(_clname);
}

int BezierSplineEditor::qt_metacall(QMetaObject::Call _c, int _id, void **_a)
{
    _id = AbstractCurveWidget<CubicBezierSpline>::qt_metacall(_c, _id, _a);
    return _id;
}
QT_WARNING_POP
