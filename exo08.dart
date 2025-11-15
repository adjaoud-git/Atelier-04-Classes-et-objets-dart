class Livre {
  String titre;
  String auteur;
  static int totalLivres = 0;

  int _pages;

  Livre(this.titre, this.auteur, [this._pages = 200])
   {
    totalLivres++;
    }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: [$titre], Auteur: [$auteur], Pages: [$pages]");
  }

  static void afficherTotal() {
    print("Le total de livres : $totalLivres");
  }
}
