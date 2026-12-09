 import 'dart:io';

void main(){
    
  print("hello world");

  stdout.writeln("Entrer votre nom: ");
  String? name = stdin.readLineSync();
  print(name);

  stdout.writeln("Entrer votre age: ");
  int age = int.parse(stdin.readLineSync()!);
  print(age);
 }