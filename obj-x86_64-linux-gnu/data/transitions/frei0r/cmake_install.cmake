# Install script for directory: /tmp/kdenlive-26.04.0/data/transitions/frei0r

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
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_addition.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_addition_alpha.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_alphaatop.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_alphain.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_alphaout.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_alphaover.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_alphaxor.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_burn.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_cairoblend.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_cairoaffineblend.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_color_only.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_darken.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_difference.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_divide.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_dodge.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_euclid_eraser.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_grain_extract.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_grain_merge.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_hardlight.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_hue.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_lighten.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_multiply.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_overlay.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_saturation.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_screen.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_softlight.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_subtract.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_uvmap.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_value.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-up.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-down.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-left.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-right.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-rect.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-circle.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-barn-door-h.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_wipe-barn-door-v.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_push-up.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_push-down.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_push-left.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_push-right.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_slide-up.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_slide-down.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_slide-left.xml"
    "/tmp/kdenlive-26.04.0/data/transitions/frei0r/frei0r_slide-right.xml"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/transitions/frei0r/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
