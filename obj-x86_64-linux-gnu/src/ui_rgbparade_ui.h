#include <klocalizedstring.h>

/********************************************************************************
** Form generated from reading UI file 'rgbparade_ui.ui'
**
** Created by: Qt User Interface Compiler version 6.10.2
**
** WARNING! All changes made in this file will be lost when recompiling UI file!
********************************************************************************/

#ifndef UI_RGBPARADE_UI_H
#define UI_RGBPARADE_UI_H

#include <QtCore/QVariant>
#include <QtGui/QIcon>
#include <QtWidgets/QApplication>
#include <QtWidgets/QHBoxLayout>
#include <QtWidgets/QSpacerItem>
#include <QtWidgets/QToolButton>
#include <QtWidgets/QVBoxLayout>
#include <QtWidgets/QWidget>

QT_BEGIN_NAMESPACE

class Ui_RGBParade_UI
{
public:
    QVBoxLayout *verticalLayout;
    QHBoxLayout *headerLayout;
    QSpacerItem *horizontalSpacer;
    QToolButton *hamburgerButton;
    QSpacerItem *verticalSpacer;

    void setupUi(QWidget *RGBParade_UI)
    {
        if (RGBParade_UI->objectName().isEmpty())
            RGBParade_UI->setObjectName("RGBParade_UI");
        RGBParade_UI->resize(400, 300);
        verticalLayout = new QVBoxLayout(RGBParade_UI);
        verticalLayout->setSpacing(0);
        verticalLayout->setObjectName("verticalLayout");
        verticalLayout->setContentsMargins(0, 0, 0, 0);
        headerLayout = new QHBoxLayout();
        headerLayout->setSpacing(0);
        headerLayout->setObjectName("headerLayout");
        headerLayout->setContentsMargins(4, 4, 4, 4);
        horizontalSpacer = new QSpacerItem(40, 20, QSizePolicy::Policy::Expanding, QSizePolicy::Policy::Minimum);

        headerLayout->addItem(horizontalSpacer);

        hamburgerButton = new QToolButton(RGBParade_UI);
        hamburgerButton->setObjectName("hamburgerButton");
        QIcon icon(QIcon::fromTheme(QString::fromUtf8("application-menu")));
        hamburgerButton->setIcon(icon);
        hamburgerButton->setAutoRaise(true);
        hamburgerButton->setPopupMode(QToolButton::InstantPopup);

        headerLayout->addWidget(hamburgerButton);


        verticalLayout->addLayout(headerLayout);

        verticalSpacer = new QSpacerItem(20, 40, QSizePolicy::Policy::Minimum, QSizePolicy::Policy::Expanding);

        verticalLayout->addItem(verticalSpacer);


        retranslateUi(RGBParade_UI);

        QMetaObject::connectSlotsByName(RGBParade_UI);
    } // setupUi

    void retranslateUi(QWidget *RGBParade_UI)
    {
        RGBParade_UI->setWindowTitle(tr2i18n("RGB Parade", nullptr));
#if QT_CONFIG(tooltip)
        hamburgerButton->setToolTip(tr2i18n("Settings", nullptr));
#endif // QT_CONFIG(tooltip)
    } // retranslateUi

};

namespace Ui {
    class RGBParade_UI: public Ui_RGBParade_UI {};
} // namespace Ui

QT_END_NAMESPACE

#endif // RGBPARADE_UI_H

