void main(){
Map personne ={
  "Ahmed": 12,
  "Ali": 15,
  "Anas": 17};
 
 personne["Ahmed"]= 20;
 print(personne["Ahmed"]);

 personne["kamal"]= 30;
 print(personne);
 
 personne["kamal"]= 40;
 print(personne);
 
 personne.addAll({"salma":25,"Fatima":20});
 print(personne);

 personne.remove("Ali");
 print(personne);

 for(var i in personne.keys){
  print('$i : ${personne[i]}');
 }
 personne.forEach((key, value) {
   print("$key : $value");
 },);
}