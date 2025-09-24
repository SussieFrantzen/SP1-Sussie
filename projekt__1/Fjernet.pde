 // min test gruppe a som jeg testede ting før det blev implementeret til kortere kode:
 
/*
 for (int i = 0; i < feltgruppeA.length && i < billedA.length; i++) {
    // man behøver ikke at lave så mange && i< ... hvis array er lige langt. men i tilfælde af ændring vælger jeg at tilføje.

    // Fjernet //  for (i = 0; i < feltgruppeA.length; i++) { // gentager felterne med antal array som stiger
    //fill(#ffffff);
    //rect(xFørsteKolonne, yØversteKolonne+(højdePåFelt*i), breddePåFelt, højdePåFelt);
    Firkant felt= new Firkant(x1, y1 + (hFelt * i), bFelt, hFelt);
    felt.firkant();
    //Navne på landende følger stigningen og placeres inde i de felter der blev dannet forrig linje.
    fill(#000000); // sort skrift
    textSize(testStr);
    text(feltgruppeA[i], xTekstAogB, yTekstAogC + (hFelt * i) + (hFelt / 2));

    ////////
    // billeder:
    PImage grA = loadImage(billedA[i]);
    grA.resize(flagB, flagH);
    image(grA, x1 + flagIndryk, y1+ (hFelt * i) + 2);


    /*for (i = 0; i < feltgruppeA.length; i++) { // Lille farvet felt til højre i feltet.
     fill(#00FFFF);
     rect(xFørsteKolonne+breddePåFelt-lilleFirkantBrede, yØversteKolonne+(højdePåFelt*i), lilleFirkantBrede, højdePåFelt);
     }
    // jeg har lavet en klasse med en funktion for firkant runktion så jeg ikke behøver de udkommenteret linjer
    //redigere de andre linjer i de andre grupper nedenfor og sletter linjer der ma d23/09/2025









 for (int i = 0; i < feltgruppeB.length && i< feltgruppeC.length ; i++) {
    //for (i = 0; i < feltgruppeB.length; i++) { // gentager felterne med antal array som stiger
   // Gruppe B:
      Firkant felt2= new Firkant(xFørsteKolonne, yNedersteKolonne+(højdePåFelt*i), breddePåFelt, højdePåFelt);
      felt2.firkant();
      fill(#000000);
      textSize(35);
      text(feltgruppeB[i], tekstAogBxKoordinat, tekstBogDyKoordinat+(højdePåFelt*i)+(højdePåFelt/2));
    //Gruppe C:
      Firkant felt3= new Firkant(xAndenKolonne, yØversteKolonne+(højdePåFelt*i), breddePåFelt, højdePåFelt);
      felt3.firkant();
      fill(#000000);
      textSize(35);
      text(feltgruppeC[i], tekstCogDxKoordinat, tekstAogCyKoordinat+(højdePåFelt*i)+(højdePåFelt/2));
    }
  //}
  ////////////////////////////////////////////////////////
  // 

 for (int i = 0; i < feltgruppeC.length; i++) {
    for (i = 0; i < feltgruppeC.length; i++) { // gentager felterne med antal array som stiger
           Firkant felt3= new Firkant(xAndenKolonne, yØversteKolonne+(højdePåFelt*i), breddePåFelt, højdePåFelt);
      felt3.firkant();
      fill(#000000);
      textSize(35);
      text(feltgruppeC[i], tekstCogDxKoordinat, tekstAogCyKoordinat+(højdePåFelt*i)+(højdePåFelt/2));
    }
  }

  ///////////////////////////////////////////////////////
  // Gruppe D:

  for (int i = 0; i < feltgruppeD.length; i++) {
    for (i = 0; i < feltgruppeD.length; i++) { // gentager felterne med antal array som stiger
      Firkant felt4= new Firkant(xAndenKolonne, yNedersteKolonne+(højdePåFelt*i), breddePåFelt, højdePåFelt);
      felt4.firkant();
      fill(#000000);
      textSize(35);
      text(feltgruppeD[i], tekstCogDxKoordinat, tekstBogDyKoordinat+(højdePåFelt*i)+(højdePåFelt/2));
    }
  }
*/
