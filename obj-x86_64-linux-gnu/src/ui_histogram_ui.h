#include <klocalizedstring.h>

/********************************************************************************
** Form generated from reading UI file 'histogram_ui.ui'
**
** Created by: Qt User Interface Compiler version 6.10.2
**
** WARNING! All changes made in this file will be lost when recompiling UI file!
********************************************************************************/

#ifndef UI_HISTOGRAM_UI_H
#define UI_HISTOGRAM_UI_H

#include <QtCore/QVariant>
#include <QtGui/QIcon>
#include <QtWidgets/QApplication>
#include <QtWidgets/QHBoxLayout>
#include <QtWidgets/QSpacerItem>
#include <QtWidgets/QToolButton>
#include <QtWidgets/QVBoxLayout>
#include <QtWidgets/QWidget>

QT_BEGIN_NAMESPACE

class Ui_Histogram_UI
{
public:
    QVBoxLayout *verticalLayout;
    QHBoxLayout *headerLayout;
    QSpacerItem *horizontalSpacer;
    QToolButton *hamburgerButton;
    QSpacerItem *verticalSpacer;

    void setupUi(QWidget *Histogram_UI)
    {
        if (Histogram_UI->objectName().isEmpty())
            Histogram_UI->setObjectName("Histogram_UI");
        Histogram_UI->resize(396, 296);
        verticalLayout = new QVBoxLayout(Histogram_UI);
        verticalLayout->setSpacing(0);
        verticalLayout->setObjectName("verticalLayout");
        verticalLayout->setContentsMargins(0, 0, 0, 0);
        headerLayout = new QHBoxLayout();
        headerLayout->setSpacing(0);
        headerLayout->setObjectName("headerLayout");
        headerLayout->setContentsMargins(4, 4, 4, 4);
        horizontalSpacer = new QSpacerItem(40, 20, QSizePolicy::Policy::Expanding, QSizePolicy::Policy::Minimum);

        headerLayout->addItem(horizontalSpacer);

        hamburgerButton = new QToolButton(Histogram_UI);
        hamburgerButton->setObjectName("hamburgerButton");
        QIcon icon(QIcon::fromTheme(QString::fromUtf8("application-menu")));
        hamburgerButton->setIcon(icon);
        hamburgerButton->setAutoRaise(true);
        hamburgerButton->setPopupMode(QToolButton::InstantPopup);

        headerLayout->addWidget(hamburgerButton);


        verticalLayout->addLayout(headerLayout);

        verticalSpacer = new QSpacerItem(20, 40, QSizePolicy::Policy::Minimum, QSizePolicy::Policy::Expanding);

        verticalLayout->addItem(verticalSpacer);


        retranslateUi(Histogram_UI);

        QMetaObject::connectSlotsByName(Histogram_UI);
    } // setupUi

    void retranslateUi(QWidget *Histogram_UI)
    {
#if QT_CONFIG(tooltip)
        hamburgerButton->setToolTip(tr2i18n("Settings", nullptr));
#endif // QT_CONFIG(tooltip)
        (void)Histogram_UI;
    } // retranslateUi

};

namespace Ui {
    class Histogram_UI: public Ui_Histogram_UI {};
} // namespace Ui

QT_END_NAMESPACE

#endif // HISTOGRAM_UI_H

