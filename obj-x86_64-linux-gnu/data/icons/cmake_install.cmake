# Install script for directory: /tmp/kdenlive-26.04.0/data/icons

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/scalable/apps" TYPE FILE RENAME "kdenlive.svg" FILES "/tmp/kdenlive-26.04.0/data/icons/sc-apps-kdenlive.svg")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/16x16/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/16-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/22x22/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/22-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/32x32/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/32-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/48x48/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/48-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/64x64/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/64-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/128x128/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/128-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/256x256/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/256-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/512x512/apps" TYPE FILE RENAME "kdenlive.png" FILES "/tmp/kdenlive-26.04.0/data/icons/512-apps-kdenlive.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/32x32/mimetypes" TYPE FILE RENAME "application-x-kdenlivetitle.png" FILES "/tmp/kdenlive-26.04.0/data/icons/32-mimetypes-application-x-kdenlivetitle.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/64x64/mimetypes" TYPE FILE RENAME "application-x-kdenlivetitle.png" FILES "/tmp/kdenlive-26.04.0/data/icons/64-mimetypes-application-x-kdenlivetitle.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/128x128/mimetypes" TYPE FILE RENAME "application-x-kdenlivetitle.png" FILES "/tmp/kdenlive-26.04.0/data/icons/128-mimetypes-application-x-kdenlivetitle.png")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/scalable/mimetypes" TYPE FILE RENAME "application-x-kdenlivetitle.svgz" FILES "/tmp/kdenlive-26.04.0/data/icons/sc-mimetypes-application-x-kdenlivetitle.svgz")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/scalable/mimetypes" TYPE FILE RENAME "application-x-kdenlive.svgz" FILES "/tmp/kdenlive-26.04.0/data/icons/sc-mimetypes-application-x-kdenlive.svgz")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/icons/hicolor/scalable/mimetypes" TYPE FILE RENAME "video-mlt-playlist.svgz" FILES "/tmp/kdenlive-26.04.0/data/icons/sc-mimetypes-video-mlt-playlist.svgz")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  
    set(DESTDIR_VALUE "$ENV{DESTDIR}")
    if (NOT DESTDIR_VALUE)
        execute_process(COMMAND "/usr/bin/cmake" -E touch "/usr/share/icons/hicolor")
        set(HAVE_GTK_UPDATE_ICON_CACHE_EXEC /usr/bin/gtk-update-icon-cache)
        if (HAVE_GTK_UPDATE_ICON_CACHE_EXEC)
            execute_process(COMMAND /usr/bin/gtk-update-icon-cache -q -t -i . WORKING_DIRECTORY "/usr/share/icons/hicolor")
        endif ()
    endif (NOT DESTDIR_VALUE)
    
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/icons/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
