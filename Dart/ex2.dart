import 'dart:io';
void main(){
    
  stdout.writeln("Saisir le nombre a: ");
  int a = int.parse(stdin.readLineSync()!);

  stdout.writeln("Saisir le nombre b: ");
  int b = int.parse(stdin.readLineSync()!);

  stdout.writeln("Saisir le nombre c: ");
  int c = int.parse(stdin.readLineSync()!);


  if (a > b && a > c){
    print("le plus grand nombre est: a= $a");
  }
  else if (b > a && b > c){
    print("le plus grand nombre est: b= $b");
  }
  else {
    print("le plus grand nombre est: c=  $c");
  }

 }