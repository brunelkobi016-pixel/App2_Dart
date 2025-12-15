import 'package:app2_dart/model/compte_utilisateur.dart';

void main() {
  // Création de deux instances de CompteUtilisateur avec const
  const CompteUtilisateur c1 = CompteUtilisateur(
    name: 'KOBI',
    username: 'Serge Brunel',
    email: 'brunelkobi016@gmail.com',
    id: 100,
  );
  
  const CompteUtilisateur c2 = CompteUtilisateur(
    name: 'KOBI',
    username: 'Serge Brunel',
    email: 'brunelkobi016@gmail.com',
    id: 100,
  );
  
  // Comparaison des instances
  print('Comparaison avec == : ${c1 == c2}');
  print('Comparaison avec identical: ${identical(c1, c2)}');
}