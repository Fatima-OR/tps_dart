void main(){
  Map etudiants={"Ahmed": [14,15,18], 
  "Sara":[19,17,18], 
  "Yassine":[16,15,17]};
  String mE = "";
  double mM = 0;

  for (var nom in etudiants.keys) {
    List<int> notes = etudiants[nom]!;
    int somme = 0;
    for (var note in notes) {
      somme += note;
    }
    double moyenne = somme / notes.length;
    print("La moyenne de $nom est : $moyenne");
    if (moyenne > mM) {
      mM= moyenne;
      mE = nom;
    }
  }
  print("L'étudiant ayant la meilleure moyenne est : "
      "$mE avec $mM");
 
}
