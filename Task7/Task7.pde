// Task 7: ArrayList
ArrayList<Integer>  intArray = new ArrayList<>();                  // ArrayList til int
ArrayList<String> stringArray = new ArrayList<>();                  // ArrayList til String
ArrayList<Boolean> boolArray = new ArrayList<>();                   // ArrayList til boolean


void setup() {
  // 3 forskellige tal til intArray
  intArray.add(1);
  intArray.add(11);
  intArray.add(3);

  // 3 forskellige string til stringArray
  stringArray.add("Putin");
  stringArray.add("Trump");
  stringArray.add("Shrek");


  // 3 forskellige booleans til boolArra
  boolArray.add(true);
  boolArray.add(false);
  boolArray.add(true);


  printList(stringArray);             // Orinter alle strings i min stringArray hver for sig, da jeg bruger printList
  println(sumList(intArray));         // Printer alle ints og lægger dem sammen i min intArray  
  println(sumListAverage(intArray));  // Printer alle int og finder gennemsnittet i IntArray
}

//7.b
void printList(ArrayList<String> listToPrint) {       // Metode der printer alle strings i listen

  for (String s : listToPrint) {
    println(s);
  }
}

//7.c
int sumList(ArrayList<Integer> ListInt) {            // Metode der beregner alle int i listen
  int sum = 0;
  for (int i = 0; i < ListInt.size(); i++) {
    sum += ListInt.get(i);
  }
  return sum;
}

//7.d
float sumListAverage(ArrayList<Integer> ListInt) {   // Metoden der finder gns af tallene i listen
  int sum = 0;
  for (int i = 0; i < ListInt.size(); i++) {
    sum += ListInt.get(i);
  }
  return(float) sum / ListInt.size();
}
