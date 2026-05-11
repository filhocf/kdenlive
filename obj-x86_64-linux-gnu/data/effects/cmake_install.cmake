# Install script for directory: /tmp/kdenlive-26.04.0/data/effects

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
    "/tmp/kdenlive-26.04.0/data/effects/audiobalance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiolevelgraph.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiomap.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiopan.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiospectrum.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiowave.xml"
    "/tmp/kdenlive-26.04.0/data/effects/audiowaveform.xml"
    "/tmp/kdenlive-26.04.0/data/effects/boxblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/box_blur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/brightness.xml"
    "/tmp/kdenlive-26.04.0/data/effects/burningtv.xml"
    "/tmp/kdenlive-26.04.0/data/effects/channelcopy.xml"
    "/tmp/kdenlive-26.04.0/data/effects/copychannelstostereo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/charcoal.xml"
    "/tmp/kdenlive-26.04.0/data/effects/chroma_hold.xml"
    "/tmp/kdenlive-26.04.0/data/effects/chroma.xml"
    "/tmp/kdenlive-26.04.0/data/effects/crop.xml"
    "/tmp/kdenlive-26.04.0/data/effects/dance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/dropshadow.xml"
    "/tmp/kdenlive-26.04.0/data/effects/dust.xml"
    "/tmp/kdenlive-26.04.0/data/effects/dynamic_loudness.xml"
    "/tmp/kdenlive-26.04.0/data/effects/dynamictext.xml"
    "/tmp/kdenlive-26.04.0/data/effects/fade_from_black.xml"
    "/tmp/kdenlive-26.04.0/data/effects/fade_to_black.xml"
    "/tmp/kdenlive-26.04.0/data/effects/fadein.xml"
    "/tmp/kdenlive-26.04.0/data/effects/fadeout.xml"
    "/tmp/kdenlive-26.04.0/data/effects/freeze.xml"
    "/tmp/kdenlive-26.04.0/data/effects/gain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/gamma.xml"
    "/tmp/kdenlive-26.04.0/data/effects/gpstext.xml"
    "/tmp/kdenlive-26.04.0/data/effects/gpsgraphic.xml"
    "/tmp/kdenlive-26.04.0/data/effects/gradientmap.xml"
    "/tmp/kdenlive-26.04.0/data/effects/grain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/greyedge.xml"
    "/tmp/kdenlive-26.04.0/data/effects/greyscale.xml"
    "/tmp/kdenlive-26.04.0/data/effects/hsl_primaries.xml"
    "/tmp/kdenlive-26.04.0/data/effects/hsl_range.xml"
    "/tmp/kdenlive-26.04.0/data/effects/invert.xml"
    "/tmp/kdenlive-26.04.0/data/effects/lift_gamma_gain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/lightshow.xml"
    "/tmp/kdenlive-26.04.0/data/effects/loudness.xml"
    "/tmp/kdenlive-26.04.0/data/effects/luma.xml"
    "/tmp/kdenlive-26.04.0/data/effects/lumakey.xml"
    "/tmp/kdenlive-26.04.0/data/effects/lumaliftgaingamma.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_start.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_start_frei0r_alphaspot.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_start_frei0r_select0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_start_rotoscoping.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_start_shape.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mask_apply.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mirror.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mono.xml"
    "/tmp/kdenlive-26.04.0/data/effects/mute.xml"
    "/tmp/kdenlive-26.04.0/data/effects/normalise.xml"
    "/tmp/kdenlive-26.04.0/data/effects/obscure.xml"
    "/tmp/kdenlive-26.04.0/data/effects/oldfilm.xml"
    "/tmp/kdenlive-26.04.0/data/effects/pan_zoom.xml"
    "/tmp/kdenlive-26.04.0/data/effects/pillar_echo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/qtblend.xml"
    "/tmp/kdenlive-26.04.0/data/effects/qtcrop.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rboctaveshift.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rbpitchscale.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rotation_keyframable.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rotate-3-way.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rotation.xml"
    "/tmp/kdenlive-26.04.0/data/effects/rotoscoping.xml"
    "/tmp/kdenlive-26.04.0/data/effects/scratchlines.xml"
    "/tmp/kdenlive-26.04.0/data/effects/sepia.xml"
    "/tmp/kdenlive-26.04.0/data/effects/shape.xml"
    "/tmp/kdenlive-26.04.0/data/effects/shear.xml"
    "/tmp/kdenlive-26.04.0/data/effects/speed.xml"
    "/tmp/kdenlive-26.04.0/data/effects/spot_remover.xml"
    "/tmp/kdenlive-26.04.0/data/effects/strobe.xml"
    "/tmp/kdenlive-26.04.0/data/effects/swapchannels.xml"
    "/tmp/kdenlive-26.04.0/data/effects/timer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/tcolor.xml"
    "/tmp/kdenlive-26.04.0/data/effects/threshold.xml"
    "/tmp/kdenlive-26.04.0/data/effects/tracker.xml"
    "/tmp/kdenlive-26.04.0/data/effects/typewriter.xml"
    "/tmp/kdenlive-26.04.0/data/effects/vidstab.xml"
    "/tmp/kdenlive-26.04.0/data/effects/vignette.xml"
    "/tmp/kdenlive-26.04.0/data/effects/volume.xml"
    "/tmp/kdenlive-26.04.0/data/effects/wave.xml"
    )
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/update/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/avfilter/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/frei0r/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/ladspa/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/movit/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/sox/cmake_install.cmake")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for the subdirectory.
  include("/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/templates/cmake_install.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
