cmake_minimum_required(VERSION 3.10)

project(
    HELLO
    LANGUAGES C
)

set(CMAKE_C_STANDARD 23)
set(CMAKE_C_STANDARD_REQUIRED True)
set(CMAKE_C_EXTENSIONS Off)
set(PROJECT_INCLUDE_PATH "${CMAKE_CURRENT_SOURCE_DIR}/include")

add_subdirectory("src/user")
add_executable(main src/main.c)
target_link_libraries(main PRIVATE user)
