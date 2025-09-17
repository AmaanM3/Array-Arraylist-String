// Task 4: Circle objects in array

Circle[] circles = new Circle[10];                   // Globalt array som laver 10 circle objekter

class Circle {                                      // Selve circle klassen

  void move(int  cx, int cy) {                      // Dette er en metode til at flytte cirklen med cx og cy
    xpos = xpos + cx;                               // Ny plads af x positionen
    ypos = ypos + cy;                               // Ny plads af y positionen
    ellipse(xpos, ypos, 20, 20);                    // Tegner cirklen
  }


  int xpos;        // Cirklens x position
  int ypos;        // Cirklens y position

  void display() {                                // Tegner cirklen på nuværende position
    ellipse(xpos, ypos, 20, 20);
  }

  Circle(int x, int y) {                        // Dette giver cirklen en startposition
    xpos = x;
    ypos = y;
  }
}



void setup() {
  size(400, 400);

  for (int i = 0; i < circles.length; i++) {    // Loop som opretter 10 cirkle objekter
    int  x = i *30;                            // Forskyder startpositionerne
    int y = i *30;
    circles[i] = new Circle(x, y);            // Laver en ny circle og gemmer den i array
  }

  // Circle c1 = new Circle(100, 200);         //TEST
  //  println(c1.xpos); //test
  //  println(c1.ypos); //TEST
  // c1.display(); //TEST
}

void draw() {
  background(255);


  for (Circle c : circles) {                //For each loop der kalder på move() i arraey
    c.move(1, 1);                           // Flytter cirklerne diagonalt med 1x 1y
  }
}
