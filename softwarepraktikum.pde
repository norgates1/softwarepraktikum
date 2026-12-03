// Beda Weber, Ivan Nugaev


int phase = 1;

// phase 1 = menu
// phase 2 = spiel



void setup() {

    size(1024,768,P2D); // Vorgaben
    //fullScreen(P2D);
    //noCursor();


}

void draw() {
    if (phase == 1) {
        background(0);

        fill(255,255,255);
        textSize(32);
        text("Klicke LEERTASTE zum starten", 100, 100);
    }

    if (phase == 1) {
        background(0);

        fill(255,255,255);
        textSize(32);
        text("Klicke LEERTASTE zum starten", 100, 100);
    }

    if (keyCode == ' ') {
        if (phase == 1) {
            phase = 2;
        }
    }

    if (keyCode == CONTROL) {
        exitGame();
    }
}

// Exit Game

void exitGame() {
    launch("/home/pi/SOPRA/gameStart/application.linux-armv6hf/gameStart");
    exit();
}