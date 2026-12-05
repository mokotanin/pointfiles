
//!HOOK MAIN
//!BIND HOOKED
//!DESC Colormix Aurora

vec4 hook() {
    vec2 uv = HOOKED_pos;
    float t = float(frame) / 30.0;

    float a = 0.5 + 0.5 * sin(
        uv.x * 5.0 + sin(uv.y * 4.0 + t * 0.3) * 1.5 + t * 0.2
    );

    float b = 0.5 + 0.5 * sin(
        uv.y * 5.0 + sin(uv.x * 3.0 - t * 0.25) * 1.5 - t * 0.2
    );

    float c = 0.5 + 0.5 * sin(
        (uv.x + uv.y) * 4.0 + t * 0.15
    );

    vec3 c1 = vec3(0.025, 0.035, 0.12);
    vec3 c2 = vec3(0.20, 0.10, 0.38);
    vec3 c3 = vec3(0.02, 0.40, 0.48);

    vec3 color = mix(mix(c1, c2, a), c3, b * 0.65 + c * 0.15);

    return vec4(color, 1.0);
}
