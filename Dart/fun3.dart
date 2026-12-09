void afficherProfil({required String nom, int age=18}) {
  print("Nom: $nom, Age: $age");
}
void main() {
  afficherProfil(nom: "Yassine", age: 41);
  afficherProfil(nom: "Sara");
}
