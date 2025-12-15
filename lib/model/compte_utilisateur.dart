class CompteUtilisateur {
  final String name;
  final String username;
  final String email;
  final int id;

  //Ce type de constructeur permet d'initialiser
  //les propriétés de la classe lors de la création d'une instance.
  
  const CompteUtilisateur({
    required this.name,
    required this.username,
    required this.email,
    required this.id,
  });

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is CompteUtilisateur &&
          runtimeType == other.runtimeType &&
          name == other.name &&
          username == other.username &&
          email == other.email &&
          id == other.id;

  @override
  int get hashCode =>
      name.hashCode ^ username.hashCode ^ email.hashCode ^ id.hashCode;

  @override
  String toString() {
    return 'CompteUtilisateur{name: $name, username: $username, email: $email, id: $id}';
  }
}