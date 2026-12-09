void main() {
  Map<String, int> notes = {
    "Math": 18,
    "Physique": 15,
    "Info": 20
  };

  int somme = 0;
  int max = 0;

  for (int i in notes.values) {
    if (i > max) {
      max = i;
    }
    somme = somme + i;
  }

  print("La somme est $somme et la note maximale est $max");
}