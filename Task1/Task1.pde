// Task 1: Pick a random number from an array

int[] arr = {28,230,9,310,72};                // Her er mine tilfældige tal fra arrayet


int getRandom(){                              // Min metode som jeg kalder "getRandom"
int index = int(random(arr.length));          // vælg et tilfældigt index i arraet
return arr[index];                            // Returner et element på et tilfædigt index
}



void setup(){          
 int number = getRandom();                   // Finder værdi
  println(number);                           // Printer værdien ud
}  
