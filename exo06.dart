abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print(" Connexion établie pour [$utilisateur].");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion ");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("Utilisateur [$utilisateur] connecté à la base.");
  }

  @override
  void deconnecter() {
    print(" Déconnexion de la base effectuée.");
  }
}

void main() {
  var api = ServeurAPI();
  var bdd = BaseDeDonnees();
  List<Connectable> services = [api, bdd];

  for (var service in services) {
    service.connecter("Hocine");
    service.deconnecter();
  }

}
