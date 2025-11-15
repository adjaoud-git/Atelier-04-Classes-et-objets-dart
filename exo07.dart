class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  var t1 = Tache("Faire le spport");
  var t2 = Tache("travailler avec  Flutter");
  var t3 = Tache("Aller au gym");

  // Afficher le total en utilisant la classe
  print("Nombre total de tâches : ${Tache.nombreTotal}");

}
