// Task 3: Working with String arrays
String [] rapper = new String [5];                                                  // Et array med fast værdi af 5

rapper[0] = "C.Gambino";                                                            // Initierer hver værdi med en string 5 gange
rapper[1] = "Maes";
rapper[2] = "Shiro";
rapper[3] = "Morad";
rapper[4] = "Tupac";

String [] topSongs = {"Sista Gång","Distant","Aiko","Sigue","California Love"};    // Et nyt array der holder på de største hits af hver sanger i rækkefølge

for(int i = 0; i < rapper.length; i++){                                            // Et for loop der går igennem arrays 
  println(1 + i + "." + rapper[i] + " : " + topSongs[i]);                          // Printer både rapperen samt rappers største sang
  
}
