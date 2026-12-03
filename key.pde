void keyPressed() {

    if (keyCode == CONTROL) {
        exitGame();
    }

    if (phase == 1) {
        if (key == ' ') {
            phase = 2;
        }
    } 
        
    else if (phase == 2) {
        spieler1.tasteAn(keyCode);
    }
}

void keyReleased() {
    if (phase == 1) {

    } 
        
    else if (phase == 2) {
        spieler1.tasteAus(keyCode);
    }
}