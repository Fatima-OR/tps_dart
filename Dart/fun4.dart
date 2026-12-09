String construireAdresse(String ville, [String pays = "Maroc"]) {
  return "$ville, $pays";
}
void main() {
  print(construireAdresse("Casablanca"));
  print(construireAdresse("Paris", "France"));
}