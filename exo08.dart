class Livre {
  String titre;
  String auteur;
  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: [$titre], Auteur: [$auteur]");
  }
}

void main() {
  var l1 = Livre("jon", "J.K.");
  var l2 = Livre("trunk", "Soon");

  l1.afficherInfos();
  l2.afficherInfos();

}
