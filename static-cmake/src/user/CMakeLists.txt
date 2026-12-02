add_library(user STATIC hello.c)
target_include_directories(user PUBLIC ${PROJECT_INCLUDE_PATH})
