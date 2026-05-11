# Install script for directory: /tmp/kdenlive-26.04.0/data/effects/avfilter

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
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/acompressor.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/aecho.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/agate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_acontrast.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_acrusher.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_alimiter.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_allpass.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_aphaser.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_apulsator.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_atadenoise.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_avgblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_backgroundkey.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bandpass.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bandreject.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bass.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bilateral.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_boxblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bs2b.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_bwdif.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_cas.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_ciescope.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_chromahold.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_chromanr.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_chromashift.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorbalance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorchannelmixer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorcontrast.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorcorrect.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorhold.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorize.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorlevels.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colormatrix.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colorspace.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_colortemperature.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_compand.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_compensationdelay.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_crossfeed.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_crystalizer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_datascope.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_dblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_dcshift.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_dctdnoiz.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_deband.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_deblock.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_dedot.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_deesser.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_deflate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_delogo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_derain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_despill.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_dilation.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_doubleweave.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_drawbox.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_drawgrid.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_edgedetect.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_elbg.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_epx.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_eq.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_equalizer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_erosion.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_exposure.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_extrastereo.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_fftdnoiz.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_fftfilt.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_field.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_fieldorder.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_fillborders.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_flanger.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_framestep.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_fspp.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_gblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_gradfun.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_graphmonitor.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_grayworld.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_haas.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_hflip.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_highpass.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_highshelf.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_histeq.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_histogram.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_hqdn3d.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_hqx.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_hsvhold.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_hsvkey.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_huesaturation.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_il.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_inflate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_kerneldeint.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_kirsch.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_lagfun.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_lenscorrection.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_limiter.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_loudnorm.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_lowpass.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_lowshelf.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_lut3d.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_mcdeint.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_median.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_monochrome.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_negate.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_noise.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_normalize.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_oscilloscope.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_phase.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_photosensitivity.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_pixelize.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_prewitt.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_random.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_removegrain.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_rgbashift.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_roberts.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_sab.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_scharr.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_scroll.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_selectivecolor.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_separatefields.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_setrange.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_shear.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_shuffleplanes.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_smartblur.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_sobel.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_sofalizer.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_sr.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_stereo3D.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_stereotools.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_stereowiden.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_swapuv.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_tmix.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_transpose.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_unsharp.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_vaguedenoiser.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_vectorscope.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_vflip.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_vibrance.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_vibrato.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_w3fdif.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_waveform.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_weave.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_xbr.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_yadif.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/avfilter_zoompan.xml"
    "/tmp/kdenlive-26.04.0/data/effects/avfilter/subtitles.xml"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/effects/avfilter/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
