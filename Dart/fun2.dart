void saluer(String nom){
  print("Bonjour $nom!");
}

double calculerPrix(double prix, double quantite){
  return prix * quantite;
}

void main(){
   saluer("Yassine");
   print(calculerPrix(12, 5));
}