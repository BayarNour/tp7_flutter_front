class User {
  final int id;
  final String email;

  User(this.id, this.email);

  factory User.fromMap(Map<String, dynamic> map) {
    return User(
      map['id'] as int,
      map['email'] as String,
    );
  }
}
