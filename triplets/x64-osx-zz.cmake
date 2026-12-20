# zerozero-engine: Intel Macs, static libraries, as old a macOS as C++17 (std::filesystem) allows
set(VCPKG_TARGET_ARCHITECTURE x64)
set(VCPKG_CRT_LINKAGE dynamic)
set(VCPKG_LIBRARY_LINKAGE static)
set(VCPKG_CMAKE_SYSTEM_NAME Darwin)
set(VCPKG_OSX_ARCHITECTURES x86_64)
set(VCPKG_OSX_DEPLOYMENT_TARGET 10.15)
execute_process(COMMAND xcrun --sdk macosx --show-sdk-path OUTPUT_VARIABLE VCPKG_OSX_SYSROOT OUTPUT_STRIP_TRAILING_WHITESPACE)
