/*
    Svitlo — деформація тіньової карти.
    Стискає віддалені частини карти, даючи більше розділення ближче до гравця.
    МАЄ бути однаковою у shadow.vsh і при семплюванні тіней.
*/

const float SHADOW_DISTORT = 0.85;

vec2 distortShadow(vec2 p) {
    float d = length(p);
    return p / (1.0 + SHADOW_DISTORT * d);
}
