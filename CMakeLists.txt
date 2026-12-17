
cmake_minimum_required(VERSION 3.10)

project(PirmasProjektas LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

add_library(skaiciavimai SHARED
    skaiciavimai_dll.cpp
)

target_compile_definitions(skaiciavimai PRIVATE
    SKAICIAVIMAI_DLL_EXPORT
)

add_executable(PirmasProjektas
    pagrindinis.cpp
    funkcijos.cpp
    studentas.cpp
)

target_link_libraries(PirmasProjektas PRIVATE
    skaiciavimai
)

if(WIN32)
    enable_language(RC)
    target_sources(PirmasProjektas PRIVATE app.rc)
endif()

