class Subject{
  String name;
  int days;
  int difficulty;
  int confidence;
  Subject(this.name,this.days,this.difficulty,this.confidence);
  @override
  String toString() {
    return '$name: $days days left, difficulty $difficulty, confidence $confidence';
  }
}