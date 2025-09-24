//uge. 1/2
//min første tanke var at lave de hvide bokse, men de skulle gerne kunne ændres let,
//da jeg ikke endnu ved den præcis størrelse jeg ønsker. jeg ved at jeg skal lave
// 16 bokse, altså skal jeg lave rektakler/firkanter.
// der skal bruges placerings oplysninger iform af x og y koordinater.
// og der en højde og bredde.
// Der skal laves 2 rækker dermed skal jeg have 2 x koordinater,
// men jeg vil gerne have at min x2 koordinat er afhængig af x1 koordinatet.
// Da jeg ønsker at de skal følge hinanden.
/*

// Jeg starter med at intalisere de variabler
// jeg regner med at skulle bruge til at lave boksene.
// dette gør jeg i det globale scoop, så de kan hentes ned til evt. flere lokale scoop.

int xPlaceringEn = width/2;
int yPlaceringEn = 80;
int breddeboks = 350;
int højdeboks = 40;
int xPlaceringTo = xPlaceringEn + breddeboks;
int yf =80;
int mellemAfstand=15;
int tekskX1=xPlaceringEn+60;
int tekskX2=xPlaceringEn+mellemAfstand+breddeboks+60;

// Jeg laver et setup scoop som er et lokalt scoop.
// Her for jeg lavet baggrunden /canvas til programmet.
/*void setup() {
  size(900, 600);
  background(#000000);
} 
// der skal være to baggrund bag kollonerne som er blå
// Jeg laver et draw scoop. hvor jeg nu kan lave mine 16 bokse.
// Der er allerede en funktion i processing der kan tegne en firkant for mig,
// så jeg bruger rect funktionen og indsætter mine oplysninger jeg havde lavet op i det globale scoop.
/*
void draw() {

  // blå baggrund:
  fill (#00008b);
  //rect(xPlaceringEn, yPlaceringEn-30, breddeboks+(mellemAfstand/3), højdeboks*10);
  //rect(xPlaceringTo+((mellemAfstand/3)*2), yPlaceringEn-30, breddeboks+((mellemAfstand/3)*2), højdeboks*10);

  // venstre kollone
  fill (#ffffff); // Hex farve for hvid, alle kassernes baggrung bliver hvide
  rect(xPlaceringEn, yPlaceringEn, breddeboks, højdeboks);
  rect(xPlaceringEn, yPlaceringEn + højdeboks, breddeboks, højdeboks); //ændre y placeringen ved at lægge højden på firkanten oven i y koordinatete.
  rect(xPlaceringEn, yPlaceringEn + højdeboks*2, breddeboks, højdeboks);//gør det samme som gør bare gange med 2. ( sådan forsætter jeg ned)
  rect(xPlaceringEn, yPlaceringEn + højdeboks*3, breddeboks, højdeboks);
  rect(xPlaceringEn, yPlaceringEn + højdeboks*5, breddeboks, højdeboks); // her skulle der være et mellemrum mellem boksene
  rect(xPlaceringEn, yPlaceringEn + højdeboks*6, breddeboks, højdeboks);
  rect(xPlaceringEn, yPlaceringEn + højdeboks*7, breddeboks, højdeboks);
  rect(xPlaceringEn, yPlaceringEn + højdeboks*8, breddeboks, højdeboks);

  // Jeg gentager processen igen men med den højre kollonne.

  fill (#ffffff);
  // højre kollone
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*2, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*3, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*5, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*6, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*7, breddeboks, højdeboks);
  rect(xPlaceringTo+mellemAfstand, yPlaceringEn + højdeboks*8, breddeboks, højdeboks);
*/
 /*

  // Jeg ville derefter gern sætte noget tekst ind i kasserne.

  fill (#000000); // hex farve for sort
  textSize(35); // størrelse af skrift
// Venstre kollone tekst:
  text("RUSSIA", tekskX1, yPlaceringEn + højdeboks-5, yPlaceringEn + højdeboks/2); // tekst og placering
  text("SAUDI ARABIA", tekskX1, yPlaceringEn + højdeboks*2-5, yPlaceringEn + højdeboks/2);
  text("EGYPT", tekskX1, yPlaceringEn + højdeboks*3-5, yPlaceringEn + højdeboks/2);
  text("URUGUAY", tekskX1, yPlaceringEn + højdeboks*4-5, yPlaceringEn + højdeboks/2);
  text("PORTUGAL", tekskX1, yPlaceringEn + højdeboks*6-5, yPlaceringEn + højdeboks/2); // tekst og placering
  text("SPAIN", tekskX1, yPlaceringEn + højdeboks*7-5, yPlaceringEn + højdeboks/2);
  text("MOROCCO", tekskX1, yPlaceringEn + højdeboks*8-5, yPlaceringEn + højdeboks/2);
  text("IRAN", tekskX1, yPlaceringEn + højdeboks*9-5, yPlaceringEn + højdeboks/2);


// Højre kollone tekst:
  text("FRANCE", tekskX2, yPlaceringEn + højdeboks-5, yPlaceringEn + højdeboks/2);
  text("AUSTRALIA", tekskX2, yPlaceringEn + højdeboks*2-5, yPlaceringEn + højdeboks/2);
  text("PERU", tekskX2, yPlaceringEn + højdeboks*3-5, yPlaceringEn + højdeboks/2);
  text("DENMARK", tekskX2, yPlaceringEn + højdeboks*4-5, yPlaceringEn + højdeboks/2);
  text("ARGENTINA", tekskX2, yPlaceringEn + højdeboks*6-5, yPlaceringEn + højdeboks/2);
  text("ICELAND", tekskX2, yPlaceringEn + højdeboks*7-5, yPlaceringEn + højdeboks/2);
  text("CROATIA", tekskX2, yPlaceringEn + højdeboks*8-5, yPlaceringEn + højdeboks/2);
  text("NIGERIA", tekskX2, yPlaceringEn + højdeboks*9-5, yPlaceringEn + højdeboks/2);

//Tekst over hvilken gruppe:
fill (#00FFFF); // hex farve lyse blå
  textSize(20);
text("GROUP A", xPlaceringEn+(breddeboks/3), yPlaceringEn-mellemAfstand/3, yPlaceringEn + højdeboks/2);
text("GROUP C", xPlaceringTo+(breddeboks/3), yPlaceringEn-mellemAfstand/3, yPlaceringEn + højdeboks/2);
fill (#FFFF00);
text("GROUP B", xPlaceringEn+(breddeboks/3), yPlaceringEn+højdeboks*5-(mellemAfstand/3), yPlaceringEn + højdeboks/2);
text("GROUP D", xPlaceringTo+(breddeboks/3), yPlaceringEn+højdeboks*5-(mellemAfstand/3), yPlaceringEn + højdeboks/2);


}

  firkanter();
 
 firkanter(4);
 }
 
 void firkanter(String yAfstand(int a)) {
 for yAfstand (a=0; a>4; a=a+1) {
 int xPlaceringEn = 120;
 int yPlaceringEn = 80;
 int breddeboks = 150;
 int højdeboks = 40;
 fill (#ffffff);
 rect(xPlaceringEn, yPlaceringEn+højdeboks*a, breddeboks, højdeboks);
 }
 }
 */
