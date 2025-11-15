class Livre {
  String titre;
  String auteur;
  static int totalLivres = 0;
  int _pages;

  Livre(this.titre, this.auteur, [this._pages = 200]) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: [$titre], Auteur: [$auteur], Pages: [$pages]");
  }

  static void afficherTotal() {
    print("Letotal de livres : $totalLivres");
  }
}
class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre)
      : super(titre, auteur);

  @override
  void afficherInfos() {
    print("Titre: [$titre], Auteur: [$auteur], Genre: [$genre]");
  }
}

void main() {
  var r1 = Roman("Holmes", " Conan ", "plombier");
  var r2 = Roman("1984", "Georg", "daak");

  r1.afficherInfos();
  r2.afficherInfos();

}
