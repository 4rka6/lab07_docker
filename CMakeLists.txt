cmake_minimum_required(VERSION 3.10)
project(logger)

add_executable(demo demo.cpp)
install(TARGETS demo RUNTIME DESTINATION bin)
