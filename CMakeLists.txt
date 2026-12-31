cmake_minimum_required(VERSION 3.20)

project(SoftwareRenderer LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

add_executable(SoftwareRenderer
    src/main.cpp
)