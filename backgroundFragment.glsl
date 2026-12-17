#version 330 core

in vec2 uv;

out vec4 FragColor;

void main()
{
    //makes it look like a ceiling and floor.
    if(uv.y > 0){
        //horizon gets darker towards the horizon.
        FragColor = vec4(vec3(.2f, .4f, .8f)*(uv.y*.5f+.5f), 1.0f);
    } else {
        FragColor = vec4(.2f, .2f, .2f, 1.0f);
    }
}