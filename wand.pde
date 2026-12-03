class Wand {
    PVector start;
    PVector end;

    Wand(float x1, float y1, float x2, float y2) {
        start = new PVector(x1,y1);
        end = new PVector(x2,y2);
    }

    void display() {
        stroke(255);
        strokeWeight(4);
        line(start.x,start.y,end.x,end.y);
    }

    void abprallen(Ball ball) {

    }
}