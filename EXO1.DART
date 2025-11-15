class Couleur {
  int r;
  int g;
  int b;

  Couleur(this.r, this.g, this.b);

  void afficherCouleur() {
    print("(R : $r, V : $g, B : $b)");
  }
}

void main() {
  var rouge = Couleur(255, 0, 0);
  var vert = Couleur(0, 255, 0);
  var bleu = Couleur(0, 0, 255);

  rouge.afficherCouleur();
  vert.afficherCouleur();
  bleu.afficherCouleur();
}
