import 'dart:io';
void main(){
    stdout.writeln("entrer un entier:");
    int nm = int.parse(stdin.readLineSync()!);
    if (nm % 2 == 0){
        print("le nombre est pair");
    } 
    else {
        print("le nombre est impair");    
    }
}