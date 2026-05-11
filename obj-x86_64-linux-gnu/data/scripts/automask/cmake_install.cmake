# Install script for directory: /tmp/kdenlive-26.04.0/data/scripts/automask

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive/scripts/automask" TYPE FILE FILES
    "/tmp/kdenlive-26.04.0/data/scripts/automask/sam-objectmask.py"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/kdenlive_sam2_video_predictor.py"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/kdenlive_build_sam.py"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/requirements-sam.txt"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/requirements-cuda118.txt"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/requirements-cuda124.txt"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/requirements-cuda126.txt"
    "/tmp/kdenlive-26.04.0/data/scripts/automask/requirements-cuda128.txt"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Kdenlive" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/kdenlive" TYPE FILE FILES "/tmp/kdenlive-26.04.0/data/scripts/automask/sammodelsinfo.rc")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/tmp/kdenlive-26.04.0/obj-x86_64-linux-gnu/data/scripts/automask/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
