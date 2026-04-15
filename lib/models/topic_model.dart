enum Complexity{
  easy,
  medium,
  hard
}
enum Priority{
  normal,
  important,
  emergency
}
class TopicModel{
  final String topicId;
  final List<String> categoryIds;//can belong to more than one categories
  final String title;
  final String description;
  final List<String> steps;
  final String? imageUrl;
  final Complexity complexity;
  final Priority priority;
  final int duration;
  
  const TopicModel({
    required this.topicId,
    required this.categoryIds,
    required this.title,
    required this.description,
    required this.steps,
    this.imageUrl,   
    required this.complexity,
    required this.priority ,
    required this.duration
  });
}