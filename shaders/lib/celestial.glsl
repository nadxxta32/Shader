/*
    Svitlo — небесні напрямки у світових координатах.
    Потрібен uniforms.glsl та options.glsl (включені раніше).
*/

vec3 worldSunDir() {
    return normalize(mat3(gbufferModelViewInverse) * sunPosition);
}

vec3 worldMoonDir() {
    return normalize(mat3(gbufferModelViewInverse) * moonPosition);
}
