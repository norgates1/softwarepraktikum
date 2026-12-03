class Ball {
    PVector pos;
    PVector vel;

    float radius;

    Ball(float x, float y) {
        pos = new PVector(x,y);
        vel = new PVector(0,0);

        radius = 10;
    }

    void display() {
        fill(255,200,0);
        ellipse(pos.x,pos.y,radius*2,radius*2);
    }

    void funktion() {
        vel.y += 0.05;

        pos = PVector.add(pos,vel);
    }
}