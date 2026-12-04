# version.h for crash_handler.cpp, from the git state borealis_detect_version() found.
string(TOLOWER "${CMAKE_SYSTEM_NAME}" DUSK_PLATFORM_NAME)
string(TOLOWER "${CMAKE_SYSTEM_PROCESSOR}" DUSK_ARCH)
configure_file("${CMAKE_SOURCE_DIR}/cmake/version.h.in" "${CMAKE_BINARY_DIR}/generated/version.h" @ONLY)
