class Ball {
    float xpos;
    float ypos;

    float xv;
    float yv;

    float radius;

    Ball(float x, float y) {
        xpos = x;
        ypos = y;

        xv = 0;
        yv = 0;

        radius = 10;
    }

    void display() {
        fill(255,200,0);
        ellipse(xpos,ypos,radius*2,radius*2);
    }

    void funktion() {
        yv += 0.05;

        xpos += xv;
        ypos += yv;
    }
}