class Firkant {
  int xpos;
  int ypos;
  int bred;
  int høj;
  int afs = 10;
  Firkant(int xpos, int ypos, int bred, int høj) {
    this.xpos=xpos;
    this.ypos=ypos;
    this.bred= bred;
    this.høj=høj;
  }
  void firkant(int y2) {
    fill(#ffffff);
    strokeWeight(2);
    stroke(#00008b);
    rect(xpos, ypos, bred, høj);
    if (ypos<y2-10) {
      fill(#00ffff);
      stroke(0);
      stroke(#00ffff);
      rect(xpos+bred-this.afs+2, ypos+2, this.afs-4, høj-4); // pluser med 2 for på koordinat minuser med 4 fordi stroke er 2
    } else if (ypos>=y2) {
      fill(#ffff00);
      stroke(0);
      stroke(#ffff00);
      rect(xpos+bred-this.afs+2, ypos+2, this.afs-4, høj-4);
    }
  }
  void bfirkant() {
    fill(#00008b);
    rect(xpos, ypos, bred, høj);
    rect(xpos+bred+this.afs, ypos, bred, høj);
  }
}
