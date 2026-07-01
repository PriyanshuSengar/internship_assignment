class ApiModel {
  final int id;
  final String title;
  final String body;
  ApiModel({required this.body, required this.id, required this.title});
  factory ApiModel.fromJson(Map<String, dynamic> json) {
    return ApiModel(id: json['id'], title: json['title'], body: json['body']);
  }
}
