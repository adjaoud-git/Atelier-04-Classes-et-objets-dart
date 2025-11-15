abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("ServeurAPI : Connexion pour [$utilisateur].");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion ");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print(" Utilisateur [$utilisateur] connecté à la base.");
  }

  @override
  void deconnecter() {
    print(" Déconnexion de la base effectue.");
  }
}

