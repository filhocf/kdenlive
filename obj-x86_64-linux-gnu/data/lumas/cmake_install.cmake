# Install script for directory: /tmp/kdenlive-26.04.0/data/lumas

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/lumas/PAL" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/bi-linear_x.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/bi-linear_y.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/burst.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/checkerboard_small.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/clock.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/cloud.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/curtain.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/horizontal_blinds.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/linear_x.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/linear_y.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/radial-bars.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/radial.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/spiral.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/spiral2.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/square.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/square2-bars.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/square2.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/PAL/symmetric_clock.pgm"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/lumas/HD" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/lumas/HD/bi-linear_x.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/bi-linear_y.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/burst.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/checkerboard_small.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/clock.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/cloud.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/curtain.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/horizontal_blinds.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/linear_x.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/linear_y.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/radial-bars.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/radial.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/spiral.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/spiral2.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/square.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/square2-bars.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/square2.pgm"
    "/tmp/kdenlive-26.04.0/data/lumas/HD/symmetric_clock.pgm"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/lumas/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
