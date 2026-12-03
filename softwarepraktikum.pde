// Beda Weber, Ivan Nugaev


int phase = 1;

// phase 1 = menu
// phase 2 = spiel

Spieler spieler1;

void setup() {

    size(1024,768,P2D); // Vorgaben
    //fullScreen(P2D);
    //noCursor();
    noStroke();

    spieler1 = new Spieler();
}

void draw() {
    if (phase == 1) {
        background(0);

        fill(255,255,255);
        textSize(32);
        text("Klicke LEERTASTE zum starten", 100, 100);
    }

    if (phase == 2) {
        background(0);

        spieler1.display();
        spieler1.funktion();
    }
}