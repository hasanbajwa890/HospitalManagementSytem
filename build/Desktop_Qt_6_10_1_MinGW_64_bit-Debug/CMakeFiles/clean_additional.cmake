# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\HospitalManagementQt_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\HospitalManagementQt_autogen.dir\\ParseCache.txt"
  "HospitalManagementQt_autogen"
  )
endif()
