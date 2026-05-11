# Install script for directory: /tmp/kdenlive-26.04.0/data/effects/ladspa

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/effects" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_declipper.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_equalizer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_equalizer_15.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_librnnoise.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_limiter.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_phaser.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_pitch.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_pitch_scale.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_rate_scale.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_reverb.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_room_reverb.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_vinyl.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2141.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2142.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2143.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2144.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2145.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2146.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2147.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2148.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2149.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2150.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2151.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2152.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2153.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2154.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2155.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2156.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2157.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2158.xml"
    "/tmp/kdenlive-26.04.0/data/effects/ladspa/ladspa_2159.xml"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/ladspa/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
