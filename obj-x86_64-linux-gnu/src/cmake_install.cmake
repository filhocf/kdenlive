# Install script for directory: /tmp/kdenlive-26.04.0/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debian")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/abstractmodel/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/assets/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/audiomixer/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/bin/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/capture/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/dialogs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/doc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/rpc/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/effects/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/jobs/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/lib/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/library/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/mltcontroller/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/monitor/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/onlineresources/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/otio/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/profiles/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/project/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/pythoninterfaces/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/render/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/renderpresets/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/scopes/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/timeline2/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/titler/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/transitions/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/utils/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/widgets/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/xml/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/layouts/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/config.kcfg" TYPE FILE FILES "/tmp/kdenlive-26.04.0/src/kdenlivesettings.kcfg")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive"
         RPATH "")
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin" TYPE EXECUTABLE FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/bin/kdenlive")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/bin/kdenlive")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/CMakeFiles/kdenlive.dir/install-cxx-module-bmi-Debian.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu" TYPE STATIC_LIBRARY FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/bin/org/kde/kdenlive/libkdenliveLibplugin.a")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/bin/org/kde/kdenlive/qmldir")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/bin/org/kde/kdenlive/kdenliveLib.qmltypes")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ZoomBar.qml" FILES "/tmp/kdenlive-26.04.0/src/qml/ZoomBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AudioView.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/AudioView.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AudioZoomBar.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/AudioZoomBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ProjectMonitor.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/ProjectMonitor.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Countdown.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/Countdown.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ClipMonitor.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/ClipMonitor.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorAutomask.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorAutomask.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorCornerScene.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorCornerScene.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorGeometryScene.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorGeometryScene.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorOverlay.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorOverlay.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorRotoScene.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorRotoScene.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorSafeZone.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorSafeZone.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorSplit.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorSplit.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorSplitTracks.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorSplitTracks.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorToolButton.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorToolButton.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorZoomButton.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorZoomButton.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorTrimming.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorTrimming.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "SceneToolBar.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/SceneToolBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MultiScreenToolBar.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MultiScreenToolBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "EffectToolBar.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/EffectToolBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MaskToolBar.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MaskToolBar.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MonitorRuler.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/MonitorRuler.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayStandard.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayStandard.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayMinimal.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayMinimal.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayCenter.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayCenter.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayCenterDiagonal.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayCenterDiagonal.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayThirds.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayThirds.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "OverlayLabel.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/OverlayLabel.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Safe169.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/Safe169.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Safe916.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/Safe916.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ResizeHandle.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/ResizeHandle.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ResizeLogic.js" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/ResizeLogic.js")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "SnappingLogic.js" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/SnappingLogic.js")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "RotationHandle.qml" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/RotationHandle.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Utils.js" FILES "/tmp/kdenlive-26.04.0/src/monitor/view/Utils.js")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Timeline.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/Timeline.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "TimelineLogic.js" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/TimelineLogic.js")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "TrackHead.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/TrackHead.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "SubtitleTrackHead.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/SubtitleTrackHead.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AudioRecordingControls.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/AudioRecordingControls.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AudioRecordButton.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/AudioRecordButton.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AudioLevels.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/AudioLevels.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Track.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/Track.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Ruler.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/Ruler.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "RulerZone.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/RulerZone.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Clip.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/Clip.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "SubTitle.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/SubTitle.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "MixShape.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/MixShape.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ClipThumbs.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/ClipThumbs.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "ClipAudioThumbs.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/ClipAudioThumbs.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "KeyframeView.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/KeyframeView.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Composition.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/Composition.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "PulsingAnimation.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/PulsingAnimation.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "CornerSelectionShadow.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/CornerSelectionShadow.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AssetView.qml" FILES "/tmp/kdenlive-26.04.0/src/assets/view/qml/AssetView.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "AssetMenu.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/AssetMenu.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "GuidesMenu.qml" FILES "/tmp/kdenlive-26.04.0/src/timeline2/view/qml/GuidesMenu.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Splash.qml" FILES "/tmp/kdenlive-26.04.0/src/dialogs/Splash.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "Simplesplash.qml" FILES "/tmp/kdenlive-26.04.0/src/dialogs/Simplesplash.qml")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/x86_64-linux-gnu/qt6/qml/org/kde/kdenlive" TYPE FILE RENAME "kde-qmlmodule.version" FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/kdenliveLib-kde-qmlmodule.version")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
