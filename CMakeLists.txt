cmake_minimum_required(VERSION 3.18)
project(titanx LANGUAGES C CXX CUDA)

set(CMAKE_C_STANDARD 11)
set(CMAKE_CUDA_STANDARD 14)

include_directories(include)

# Example target placeholders
add_library(tx_core src/core/dummy.c)
add_executable(titanx_cli src/api/main.c)
target_link_libraries(titanx_cli tx_core)
