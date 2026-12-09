import 'dart:io';
void main(){
  stdout.writeln("Entrer votre nombre: ");
  int n = int.parse(stdin.readLineSync()!);
  int f = 1;

  for (int i = 1; i <= n; i++){
    f = f * i;
  }
  print("le factoriel est: $f");
 }