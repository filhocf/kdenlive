#include <klocalizedstring.h>

/********************************************************************************
** Form generated from reading UI file 'multiplemarkerdialog_ui.ui'
**
** Created by: Qt User Interface Compiler version 6.10.2
**
** WARNING! All changes made in this file will be lost when recompiling UI file!
********************************************************************************/

#ifndef UI_MULTIPLEMARKERDIALOG_UI_H
#define UI_MULTIPLEMARKERDIALOG_UI_H

#include <QtCore/QVariant>
#include <QtWidgets/QAbstractButton>
#include <QtWidgets/QApplication>
#include <QtWidgets/QDialog>
#include <QtWidgets/QDialogButtonBox>
#include <QtWidgets/QGridLayout>
#include <QtWidgets/QLabel>
#include <QtWidgets/QLineEdit>
#include <QtWidgets/QSpacerItem>
#include <QtWidgets/QSpinBox>
#include "widgets/markercategorychooser.h"
#include "widgets/timecodedisplay.h"

QT_BEGIN_NAMESPACE

class Ui_MultipleMarkerDialog_UI
{
public:
    QGridLayout *gridLayout;
    QLabel *clip_filesize_2;
    TimecodeDisplay *m_in;
    QLabel *clip_filesize_3;
    QLineEdit *marker_comment;
    QLabel *clip_filesize_4;
    TimecodeDisplay *interval;
    QLabel *clip_filesize_5;
    QSpinBox *occurrences;
    QLabel *label_category;
    MarkerCategoryChooser *marker_category;
    QSpacerItem *verticalSpacer_2;
    QSpacerItem *horizontalSpacer;
    QDialogButtonBox *buttonBox;

    void setupUi(QDialog *MultipleMarkerDialog_UI)
    {
        if (MultipleMarkerDialog_UI->objectName().isEmpty())
            MultipleMarkerDialog_UI->setObjectName("MultipleMarkerDialog_UI");
        MultipleMarkerDialog_UI->resize(309, 218);
        gridLayout = new QGridLayout(MultipleMarkerDialog_UI);
        gridLayout->setObjectName("gridLayout");
        clip_filesize_2 = new QLabel(MultipleMarkerDialog_UI);
        clip_filesize_2->setObjectName("clip_filesize_2");

        gridLayout->addWidget(clip_filesize_2, 0, 0, 1, 2);

        m_in = new TimecodeDisplay(MultipleMarkerDialog_UI);
        m_in->setObjectName("m_in");

        gridLayout->addWidget(m_in, 0, 2, 1, 3);

        clip_filesize_3 = new QLabel(MultipleMarkerDialog_UI);
        clip_filesize_3->setObjectName("clip_filesize_3");

        gridLayout->addWidget(clip_filesize_3, 1, 0, 1, 1);

        marker_comment = new QLineEdit(MultipleMarkerDialog_UI);
        marker_comment->setObjectName("marker_comment");

        gridLayout->addWidget(marker_comment, 1, 2, 1, 3);

        clip_filesize_4 = new QLabel(MultipleMarkerDialog_UI);
        clip_filesize_4->setObjectName("clip_filesize_4");

        gridLayout->addWidget(clip_filesize_4, 2, 0, 1, 1);

        interval = new TimecodeDisplay(MultipleMarkerDialog_UI);
        interval->setObjectName("interval");

        gridLayout->addWidget(interval, 2, 2, 1, 3);

        clip_filesize_5 = new QLabel(MultipleMarkerDialog_UI);
        clip_filesize_5->setObjectName("clip_filesize_5");

        gridLayout->addWidget(clip_filesize_5, 3, 0, 1, 1);

        occurrences = new QSpinBox(MultipleMarkerDialog_UI);
        occurrences->setObjectName("occurrences");
        occurrences->setMinimum(2);

        gridLayout->addWidget(occurrences, 3, 2, 1, 3);

        label_category = new QLabel(MultipleMarkerDialog_UI);
        label_category->setObjectName("label_category");

        gridLayout->addWidget(label_category, 4, 0, 1, 1);

        marker_category = new MarkerCategoryChooser(MultipleMarkerDialog_UI);
        marker_category->setObjectName("marker_category");
        marker_category->setAllowAll(false);

        gridLayout->addWidget(marker_category, 4, 2, 1, 3);

        verticalSpacer_2 = new QSpacerItem(20, 0, QSizePolicy::Policy::Minimum, QSizePolicy::Policy::Expanding);

        gridLayout->addItem(verticalSpacer_2, 5, 3, 1, 1);

        horizontalSpacer = new QSpacerItem(18, 20, QSizePolicy::Policy::Expanding, QSizePolicy::Policy::Minimum);

        gridLayout->addItem(horizontalSpacer, 6, 1, 1, 2);

        buttonBox = new QDialogButtonBox(MultipleMarkerDialog_UI);
        buttonBox->setObjectName("buttonBox");
        buttonBox->setOrientation(Qt::Horizontal);
        buttonBox->setStandardButtons(QDialogButtonBox::Cancel|QDialogButtonBox::Ok);

        gridLayout->addWidget(buttonBox, 6, 4, 1, 1);


        retranslateUi(MultipleMarkerDialog_UI);
        QObject::connect(buttonBox, &QDialogButtonBox::accepted, MultipleMarkerDialog_UI, qOverload<>(&QDialog::accept));
        QObject::connect(buttonBox, &QDialogButtonBox::rejected, MultipleMarkerDialog_UI, qOverload<>(&QDialog::reject));

        QMetaObject::connectSlotsByName(MultipleMarkerDialog_UI);
    } // setupUi

    void retranslateUi(QDialog *MultipleMarkerDialog_UI)
    {
        MultipleMarkerDialog_UI->setWindowTitle(tr2i18n("Marker", nullptr));
        clip_filesize_2->setText(tr2i18n("Start Position", nullptr));
        clip_filesize_3->setText(tr2i18n("Comment", nullptr));
        clip_filesize_4->setText(tr2i18n("Interval", nullptr));
        clip_filesize_5->setText(tr2i18n("Count", nullptr));
        label_category->setText(tr2i18n("Category", nullptr));
    } // retranslateUi

};

namespace Ui {
    class MultipleMarkerDialog_UI: public Ui_MultipleMarkerDialog_UI {};
} // namespace Ui

QT_END_NAMESPACE

#endif // MULTIPLEMARKERDIALOG_UI_H

