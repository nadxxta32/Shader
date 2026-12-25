/*
    Svitlo Shaders — опції.
    Значення з "// [...]" редагуються в меню Iris (Shader Pack Settings).
*/

#define SHADOW_SOFTNESS 1.0 // [0.5 0.75 1.0 1.5 2.0]
#define SHADOW_FILTER 4 // [1 2 4 8]
#define SSAO_SAMPLES 4 // [0 4 8 12]

#define CLOUD_STEPS 16 // [0 8 12 16 20 28 40]
#define CLOUD_COVERAGE 0.5 // [0.3 0.4 0.5 0.6 0.7 0.8]
#define CLOUD_SCALE 1.0 // [0.6 0.8 1.0 1.3 1.6]

#define GODRAYS_SAMPLES 16 // [0 12 16 24 32 48]
#define GODRAYS_STRENGTH 0.35 // [0.2 0.35 0.5 0.8]
#define BLOOM_STRENGTH 0.08 // [0.0 0.04 0.06 0.08 0.10 0.12 0.16]
#define BLOOM_THRESHOLD 1.25 // [1.0 1.25 1.5 2.0]

#define WAVING 1 // [0 1]
#define WAVING_STRENGTH 1.0 // [0.5 1.0 1.5 2.0]
#define WATER_WAVES 1 // [0 1]
#define WATER_ABSORPTION 1.0 // [0.5 1.0 1.5 2.0]
#define CAUSTICS_STRENGTH 1.0 // [0.0 0.5 1.0 1.5]

#define EXPOSURE 1.0 // [0.7 0.85 1.0 1.15 1.3]
#define CONTRAST 0.15 // [0.0 0.08 0.15 0.22 0.30]
#define SATURATION 1.12 // [1.0 1.06 1.12 1.20 1.30]
#define CAVE_LIGHT 0.055 // [0.0 0.03 0.055 0.08 0.11 0.15]
#define FOG_DENSITY 1.0 // [0.5 0.75 1.0 1.25 1.5 2.0]

/* ---- константи завантажувача ---- */
const int shadowMapResolution = 2048; // [1024 2048 3072 4096]
const float shadowDistance = 160.0; // [96.0 128.0 160.0 192.0 224.0]
const float sunPathRotation = 25.0; // [-40.0 -25.0 -15.0 0.0 15.0 25.0 40.0]
const float ambientOcclusionLevel = 1.0; // [0.0 0.25 0.5 0.75 1.0]
