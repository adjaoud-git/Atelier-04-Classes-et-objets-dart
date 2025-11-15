abstract class Forme {
  double calculerAire();

  void afficherMessage() {
    print("Cal l'aire");
  }
}

class Cercle extends Forme {
  final double rayon;
  Cercle(this.rayon);

  @override
  double calculerAire() {
    return 3.14159 * rayon * rayon;
  }
}

class Rectangle extends Forme {
  final double longueur;
  final double largeur;

  Rectangle(this.longueur, this.largeur);

  @override
  double calculerAire() {
    return longueur * largeur;
  }
}

void main() {
  var c1 = Cercle(5);
  var r1 = Rectangle(4, 3);

  c1.afficherMessage();
  print("Aire cercle : ${c1.calculerAire()}");

  r1.afficherMessage();
  print("Aire rectangle : ${r1.calculerAire()}");

}
