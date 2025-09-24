// uge 4 markante ændringer  >> nyt hoved dokument<<

// i det globale scope vil jeg gerne have en
// array til mine landes navne, jeg ved der er 4*4grupper
// så jeg laver 4 array

// Lande navne Array:

String [] landGrpA= {"RUSSIA", "SAUDI ARABIA", "EGYPT", "URUGUAY"};
String [] landGrpB= {"PORTUGAL", "SPAIN", "MOROCCO", "IRAN"};
String [] landGrpC= {"FRANCE", "AUSTRALIA", "PERU", "DENMARK"};
String [] landGrpD= {"ARGENTINA", "ICELAND", "CROATIA", "NIGERIA"};

// laver et array mere til grupernes overskrift.
String [] GprBogstav= {"Group A", "Group B", "Group C", "Group D"};


//////////////////////////////////////////////////////////////////////////////////
// Billed Arrays

String[] imgA = {"rusland.jpg", "saudi_arabia.jpg", "egypten.jpg", "uruguay.jpg"};
String[] imgB = {"portugal.jpg", "spansk.jpg", "marocco.jpg", "iran.jpg"};
String[] imgC = {"frankring.jpg", "australien.jpg", "peru.jpg", "danmark.jpg"};
String[] imgD = {"argentina.jpg", "iceland.jpg", "croatia.jpg", "nigeria.jpg"};

// Andre parametre:
//////////////////////
int afs = 20;
int testStr = 35;

// Felt parametre:
////////////////////////////
int hFelt = testStr+8;
int bFelt = 400;
int y1 = 100;
int y2 = y1+(hFelt * 5);
int x1 = 80;
int x2 = x1+bFelt+afs;
int lilFeltB = 10;

// Tekst koordinater:
////////////////////////////
int xTekstAogB = x1+(bFelt / 3);
int yTekstAogC = y1 + (testStr / 2);
int xTekstCogD = x2 +(bFelt / 3);
int yTekstBogD = y2 + (testStr / 2);


// Flag parametre:
///////////////////////////
int flagB = hFelt + 5;
int flagH = hFelt - 4;
int flagX = 20;


void setup() {
  size(1000, 600);
  background(#000000); // sort baggrund

  // blå baggrund:
  Firkant blåFelt = new Firkant (x1-5, y1-hFelt, bFelt + (hFelt / 4), y2 + (hFelt * 3));
  blåFelt.bfirkant();
  
  // hvid streg
  stroke(#ffffff);
  line(x2 - (afs / 2), y1-hFelt , x2 - (afs / 2), y2 + (hFelt * 4)+afs/2);
  
}
/////////////////////////////////////////////
// Gruppe overskrift:
void draw() {

  for (int i = 0; i < GprBogstav.length; i++) {
    fill (#00FFFF); // hex farve for lyseblå
    textSize(20); // tekst størrelse
    text(GprBogstav[0], x1 + (bFelt / 5) * 2 , yTekstAogC - (hFelt / 3) *2 );
    text(GprBogstav[2], x2 +(bFelt / 5) * 2, yTekstAogC - (hFelt / 3) * 2);
    fill (#FFFF00); // farven for gul
    text(GprBogstav[1], x1 + (bFelt / 5) * 2, yTekstBogD - (hFelt / 3) * 2);
    text(GprBogstav[2], x2 + (bFelt / 5) * 2, yTekstBogD - (hFelt / 3) * 2);
  }


  /////////////////////////////////////////////

  for (int i = 0; i <  landGrpA.length; i++){
    // Gruppe A:
    Firkant felt= new Firkant(x1, y1 + (hFelt * i), bFelt, hFelt);
    felt.firkant(y2);
    fill(#000000); // sort skrift
    textSize(testStr);
    text(landGrpA[i], xTekstAogB, yTekstAogC + (hFelt * i) + (hFelt / 2));
    PImage grA = loadImage(imgA[i]);
    grA.resize(flagB, flagH);
    image(grA, x1 + flagX, y1+ (hFelt * i) + 2);


    // Gruppe B:
    Firkant felt2= new Firkant(x1, y2 + (hFelt * i), bFelt, hFelt);
    felt2.firkant(y2);
    fill(#000000);
    textSize(testStr);
    text(landGrpB[i], xTekstAogB, yTekstBogD+( hFelt * i) + (hFelt / 2));
    PImage grB = loadImage(imgB[i]);
    grB.resize(flagB, flagH);
    image(grB, x1 + flagX, y2+ (hFelt * i) + 2);


    //Gruppe C:
    Firkant felt3= new Firkant(x2, y1 + (hFelt * i), bFelt, hFelt);
    felt3.firkant(y2);
    fill(#000000);
    textSize(testStr);
    text(landGrpC[i], xTekstCogD, yTekstAogC + (hFelt * i) + (hFelt / 2));
    PImage grC = loadImage(imgC[i]);
    grC.resize(flagB, flagH);
    image(grC, x2 + flagX, y1+ (hFelt * i) + 2);

    // Gruppe D:
    Firkant felt4= new Firkant(x2, y2 + (hFelt * i), bFelt, hFelt);
    felt4.firkant(y2);
    fill(#000000);
    textSize(testStr);
    text(landGrpD[i], xTekstCogD, yTekstBogD+(hFelt * i) + (hFelt / 2));
    PImage grD = loadImage(imgD[i]);
    grD.resize(flagB, flagH);
    image(grD, x2 + flagX, y2+ (hFelt * i) + 2);
    
    
    noLoop(); // dette er ikke rigtig nødvendigt men fordi teksten bliver lidt blør bruger jeg noloop til at standse den.
    
  }
}
