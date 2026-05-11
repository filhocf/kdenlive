# Install script for directory: /tmp/kdenlive-26.04.0/data/effects/frei0r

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
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_aech0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alpha0ps.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alphagrad.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alphaspot.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alpha0ps_alpha0ps.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alpha0ps_alphagrad.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_alpha0ps_alphaspot.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_B.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_balanc0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_baltan.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bezier_curves.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bgsubtract0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_eq_cap.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_eq_mask.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_eq_to_rect.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_eq_to_stereo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_eq_wrap.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_hemi_to_eq.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_rect_to_eq.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_stabilize_360.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bigsh0t_transform_360.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bluescreen0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_brightness.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_bw0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_c0rners.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_cairogradient.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_cairoimagegrid.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_cartoon.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_cluster.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_colgate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_coloradj_rgb.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_colordistance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_colorize.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_colortap.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_contrast0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_curves.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_d90stairsteppingfix.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_defish0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_delay0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_delaygrab.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_denoise_hqdn3d.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_distort0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_dither.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_edgeglow.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_elastic_scale.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_emboss.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_equaliz0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_facebl0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_facedetect.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_filmgrain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_flippo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_G.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_glitch0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_glow.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_heatmap0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_hqdn3d.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_hueshift0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_invert0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_iirblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_kaleid0sc0pe.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_keyspillm0pup.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_lenscorrection.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_letterb0xed.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_levels.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_lightgraffiti.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_luminance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_measure_pr0be.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_measure_pr0file.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_mask0mate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_medians.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_mirr0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_ndvi.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_nervous.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_ntsc.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_normaliz0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_nosync0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_pixeliz0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_pixs0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_posterize.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_premultiply.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_pr0be.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_pr0file.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_primaries.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_R.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_rgbnoise.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_rgbparade.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_rgbsplit0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_saturat0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_scale0tilt.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_scanline0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_select0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_sharpness.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_sigmoidaltransfer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_sobel.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_softglow.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_sopsat.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_spillsupress.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_squareblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_tehroxx0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_three_point_balance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_threelay0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_threshold0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_timeout.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_tint0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_transparency.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_twolay0r.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_vectorscope.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_vertigo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/frei0r_vignette.xml"
    "/tmp/kdenlive-26.04.0/data/effects/frei0r/mask_start_frei0r_alphaspot.xml"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/frei0r/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
