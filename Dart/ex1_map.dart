void main() {
  String text = "bienvenue";
  Map fre = {};

  for (var i in text.split("")) {
    if (fre.containsKey(i)) {
      fre[i] = fre[i] + 1;
    } else {
      fre[i] = 1;
    }
  }

  print(fre);
}