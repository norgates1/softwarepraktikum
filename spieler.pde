class Spieler {
    float xpos;
    float ypos;

    boolean links = false;
    boolean rechts = false;
    
    Spieler() {
        xpos = width/2;
        ypos = height-50;
    }

    void display() {
        fill(255);
        rect(xpos,ypos,100,10);
    }

    void funktion() {
        if (links == true) {
            xpos -= 10;
        }

        if (rechts == true) {
            xpos += 10;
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