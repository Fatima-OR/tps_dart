import 'dart:io';
void main(){
  stdout.writeln("entrer le nombre a");
  int a = int.parse(stdin.readLineSync()!);

  stdout.writeln("entrer le nombre b");
  int b = int.parse(stdin.readLineSync()!);

  if(a==0 || b== 0){ 
     print("le produit est nul");
  }else if(a>0 && b>0){
    print("le produit est positif");
  }else if(a<0 && b<0){
    print("le produit est positif");
  }
  else{
    print("le produit est negatif");
  }
}