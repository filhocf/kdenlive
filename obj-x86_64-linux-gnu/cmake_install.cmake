# Install script for directory: /tmp/kdenlive-26.04.0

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
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/doc/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/ca/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/ca/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/ca/docs/kdenlive/index.docbook"
    "/tmp/kdenlive-26.04.0/po/ca/docs/kdenlive/kdenlive_quickstart-renderer.png"
    "/tmp/kdenlive-26.04.0/po/ca/docs/kdenlive/kdenlive_quickstart-save-project.png"
    "/tmp/kdenlive-26.04.0/po/ca/docs/kdenlive/kdenlive_quickstart-timeline-clips.png"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/de/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/de/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/de/docs/kdenlive/index.docbook"
    "/tmp/kdenlive-26.04.0/po/de/docs/kdenlive/kdenlive_quickstart-add-clips.png"
    "/tmp/kdenlive-26.04.0/po/de/docs/kdenlive/kdenlive_quickstart-new-project.png"
    "/tmp/kdenlive-26.04.0/po/de/docs/kdenlive/kdenlive_quickstart-save-project.png"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/es/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/es/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/es/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/fr/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/fr/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/index.docbook"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive-Quickstart-Add-Last-Clip.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive-Quickstart-Add-Transition.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Add-Clips.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Fadeout.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Folder-Structure.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Mainwindow.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Renderer.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Rendering.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Save-Project.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/Kdenlive_Quickstart-Timeline-Clips.png"
    "/tmp/kdenlive-26.04.0/po/fr/docs/kdenlive/section 1 - screen 2.png"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/id/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/id/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/id/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/it/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/it/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/it/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/nl/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/nl/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/nl/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/pt/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/pt/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/pt/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/pt_BR/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/pt_BR/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/pt_BR/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/ru/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/ru/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/index.docbook"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive-quickstart-add-last-clip.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive-quickstart-add-transition.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive-quickstart-effectstack.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-add-clips.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-add-effect.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-effect-flag.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-fadeout.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-folder-structure.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-keyframes.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-mainwindow.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-new-project.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-overlap-clips.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-renderer.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-rendering.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-resize-marker.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-save-project.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-timeline-clips.png"
    "/tmp/kdenlive-26.04.0/po/ru/docs/kdenlive/kdenlive_quickstart-timelinecursor.png"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/sv/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/sv/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/sv/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/tr/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/tr/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/tr/docs/kdenlive/index.docbook"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/HTML/uk/kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/po/uk/docs/kdenlive/index.cache.bz2"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/index.docbook"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive-quickstart-add-last-clip.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive-quickstart-add-transition.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-add-clips.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-add-effect.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-effect-flag.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-fadeout.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-folder-structure.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-mainwindow.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-new-project.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-overlap-clips.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-renderer.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-rendering.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-resize-marker.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-save-project.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-timeline-clips.png"
    "/tmp/kdenlive-26.04.0/po/uk/docs/kdenlive/kdenlive_quickstart-timelinecursor.png"
    )
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/src/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/renderer/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/thumbnailer/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share" TYPE DIRECTORY FILES "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/locale")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/Kdenlive" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/AUTHORS"
    "/tmp/kdenlive-26.04.0/README.md"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/doc/Kdenlive" TYPE DIRECTORY FILES "/tmp/kdenlive-26.04.0/LICENSES")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/qlogging-categories6" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/kdenlive.categories"
    "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/kdenlive.renamecategories"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
if(CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_COMPONENT MATCHES "^[a-zA-Z0-9_.+-]+$")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
  else()
    string(MD5 CMAKE_INST_COMP_HASH "${CMAKE_INSTALL_COMPONENT}")
    set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INST_COMP_HASH}.txt")
    unset(CMAKE_INST_COMP_HASH)
  endif()
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
