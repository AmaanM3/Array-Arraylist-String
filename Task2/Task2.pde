
//Task 2: print et udsnit af et ord

//2.a
void printPartOfWorld(String  word, int start, int end) {               // Her definerer jeg en metode der printer noget af et ord

  //2.e
  if (start < 0 || end > word.length() || start > end) {               // Tjekker om flere faktorer bliver dækket
    println("Ugyldigt");                                               // Hvis ikke, så bliver "ugyldigt" printet ud
  } else {
    String result = word.substring(start, end);                        // Hvis kravene bliver opfyldt bliver der printet result
    println(result);
  }
}

String område = "Paris";                                              // Her lavet ejg en ny sstring for at initieliserer et nyt ord som jeg så kan bruge i 2.d


//2.b
void setup() {

  printPartOfWorld("København", 0, 3);                                // Her har jeg testet ordet "København"
  //  printPartOfWorld("Paris", 2, 5); //test  
  //  printPartOfWorld("Spain", 1, 2); //test


  //2.d
  printPartOfWorld(område, område.length()-4, område.length());     // Her printer jeg "word", som jeg kan ændre til hvilket som helst ord, hvor den kun printer de sidste 4
}
