import 'dart:io';

void main(){
  stdout.writeln("entrer un nombre : ");
  int n = int.parse(stdin.readLineSync()!);
  int s=0;
  for (int i=1; i<=n; i++){
    if(n%2 !=0){
      s=s+i;
    }
  }
  print("la sommes des nombres impairs est: $s");

}