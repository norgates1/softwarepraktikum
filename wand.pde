class Wand {
    float x1;
    float y1;

    float x2;
    float y2;

    Wand(float xx1, float yy1, float xx2, float yy2) {
        x1 = xx1;
        y1 = yy1;

        x2 = xx2;
        y2 = yy2;
    }

    void display() {
        stroke(255);
        strokeWeight(4);
        line(x1,y1,x2,y2);
    }

    void abprallen(Ball ball) {
        
    }
}