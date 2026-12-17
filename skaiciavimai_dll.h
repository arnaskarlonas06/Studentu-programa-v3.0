#pragma once

#ifdef _WIN32
    #ifdef SKAICIAVIMAI_DLL_EXPORT
        #define SKAICIAVIMAI_API __declspec(dllexport)
    #else
        #define SKAICIAVIMAI_API __declspec(dllimport)
    #endif
#else
    #define SKAICIAVIMAI_API
#endif

extern "C" SKAICIAVIMAI_API double skaiciuotiGalutini(
    double namuDarbuVidurkis,
    int egzaminas
);