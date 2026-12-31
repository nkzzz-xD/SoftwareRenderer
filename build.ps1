# Run this script to configure and build the project. 
# Make sure you are in the project root (the folder containing CMakeLists.txt).

$ErrorActionPreference = "Stop"

cmake -S . -B build
if ($LASTEXITCODE -ne 0) {
    throw "CMake configuration failed."
}

cmake --build build --config Debug
if ($LASTEXITCODE -ne 0) {
    throw "Build failed."
}

Write-Host "`nBuild completed successfully."
Write-Host "Executable: .\build\Debug\SoftwareRenderer.exe"