# Install script for directory: /tmp/kdenlive-26.04.0/data/transitions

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/transitions" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/transitions/affine.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/composite.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/dissolve.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/luma.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/matte.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/mix.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/qtblend.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/region.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/slide.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/vqm.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/wipe.xml"
    )
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/transitions/frei0r/cmake_install.cmake")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/transitions" TYPE FILE FILES "/tmp/kdenlive-26.04.0/data/transitions/parameters.txt")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/transitions/previews" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/transitions/previews/affine.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/bi-linear_x.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/bi-linear_y.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/burst.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/checkerboard_small.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/clock.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/cloud.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/composite.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/curtain.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/dissolve.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.addition_alpha.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.addition.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.alphaatop.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.alphain.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.alphaout.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.alphaover.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.alphaxor.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.burn.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.cairoaffineblend.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.cairoblend.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.color_only.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.darken.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.difference.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.divide.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.dodge.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.euclid_eraser.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.grain_extract.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.grain_merge.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.hardlight.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.hue.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.lighten.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.multiply.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.overlay.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.saturation.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.screen.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_push-down.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_push-left.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_push-right.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_push-up.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_slide-down.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_slide-left.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_slide-right.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_slide-up.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-barn-door-h.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-barn-door-v.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-circle.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-down.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-left.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-rect.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-right.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.sleid0r_wipe-up.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.softlight.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.subtract.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.uvmap.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/frei0r.value.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/horizontal_blinds.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/linear_x.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/linear_y.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma01.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma02.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma03.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma04.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma05.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma06.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma07.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma08.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma09.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma10.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma11.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma12.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma13.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma14.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma15.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma16.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma17.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma18.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma19.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma20.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma21.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/luma22.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/matte.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/mix.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/qtblend.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/radial.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/radial-bars.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/region.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/slide.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/spiral.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/spiral2.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/square.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/square2.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/square2-bars.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/symmetric_clock.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/vqm.webp"
    "/tmp/kdenlive-26.04.0/data/transitions/previews/wipe.webp"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/transitions/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
