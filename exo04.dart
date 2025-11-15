class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print(" média générique.");
  }
}

class Livre extends Media {
  final String auteur;

  Livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
    print("leLivre : $titre par [$auteur].");
  }
}

class Film extends Media {
  final int dureeMinutes;

  Film(String titre, this.dureeMinutes) : super(titre);

  @override
  void afficherType() {
    print("le Film : $titre ($dureeMinutes min).");
  }
}

void main() {
  List<Media> catalogue = [];
  catalogue.add(Livre("Harry P", " Rowling"));
  catalogue.add(Livre("Le Petit", "Exupéry"));
  catalogue.add(Film("Inters", 169));
  catalogue.add(Film("Avatar", 162));

  for (var media in catalogue) {
    media.afficherType();
  }
}
