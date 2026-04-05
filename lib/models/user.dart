class User {
  // コンストラクタ
  User({required this.id, required this.profileImageUrl});

  final String id;
  final String profileImageUrl;

  // JSON から User を生成するファクトリコンストラクタ
  factory User.fromJson(dynamic json) {
    return User(
      id: json['id'] as String,
      profileImageUrl: json['profile_image_url'] as String,
    );
  }
}
