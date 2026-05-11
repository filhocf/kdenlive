# Install script for directory: /tmp/kdenlive-26.04.0/doc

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

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/en/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/doc//index.cache.bz2"
    "/tmp/kdenlive-26.04.0/doc/./index.docbook"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive-quickstart-add-last-clip.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive-quickstart-add-transition.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive-quickstart-effectstack.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-add-clips.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-add-effect.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-effect-flag.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-fadeout.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-folder-structure.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-keyframes.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-mainwindow.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-new-project.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-overlap-clips.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-renderer.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-rendering.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-resize-marker.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-save-project.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-timeline-clips.png"
    "/tmp/kdenlive-26.04.0/doc/./kdenlive_quickstart-timelinecursor.png"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/doc/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
