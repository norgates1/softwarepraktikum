class Spieler {
    PVector pos;

    boolean links = false;
    boolean rechts = false;
    
    Spieler() {
        pos = new PVector(width/2,height-50);
    }

    void display() {
        fill(255);
        rect(pos.x,pos.y,100,10);
    }

    void funktion() {
        if (links == true) {
            pos.x -= 10;
        }

        if (rechts == true) {
            pos.x += 10;
        }
    }


    void tasteAn(int k) {
        if (k == LEFT) {
            links = true;
        }

        if (k == RIGHT) {
            rechts = true;
        }
    }

    void tasteAus(int k) {
        if (k == LEFT) {
            links = false;
        }

        if (k == RIGHT) {
            rechts = false;
        }
    }
}