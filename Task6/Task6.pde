// Task 6: Draw a chess board using a nested for loop and a double int array.


int [][] board = new int[8][8];                                                // Opretter et array med 2 dimensioner 


void setup() {                                                                     
  size(320, 320);                                                              


  for (int i = 0; i < board.length; i++) {                                   //Et for loop for den ydre række
    for (int n = 0; n < board[i].length; n++) {                             //Et for loop for den indre række
      board[i][n] = (i + n) % 2;                                             // Med modulus skifter den mellem 0 og 1 
    }
  }
}    
void draw() {

  int sizeLength = 40;                                                      // Hver "blok" er 40 i længden

  for (int i = 0; i < board.length; i++) {                                  // Tegner brækkets rækker
    for (int n = 0; n < board[i].length; n++) {                             // Tegner brækkets kolonner
      if ( board[i][n] == 0 ) {                                             //Hvis brækket er lig med 0 får den hvid
        fill(255);
      } else                                                              //Hvis brækket er lig med 1 får den sort
        fill(0);

      rect(n *sizeLength, i * sizeLength, sizeLength, sizeLength);        // Tegner selve brættet på den korrekte placering ifølge loopet
    }
  }
}
