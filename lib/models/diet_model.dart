class DietModel {

  String name;
  String iconPath;
  String level;
  String duration;
  String calorie;
  bool isViewSelected;

  DietModel({
    required this.name,
    required this.iconPath,
    required this.level,
    required this.duration,
    required this.calorie,
    required this.isViewSelected,


  });

  static List<DietModel> getDiet(){
    List<DietModel> diets = [];

    diets.add(
      DietModel(
        name: 'Honey Pancake', 
        iconPath: 'assets/icons/honey-pancakes.svg', 
        level: 'Easy', duration: '30mins', 
        calorie: '180kCal', 
        isViewSelected: true
      )
    );
    diets.add(
      DietModel(
        name: 'Canai Bread', 
        iconPath: 'assets/icons/canai-bread.svg', 
        level: 'Easy', duration: '20mins', 
        calorie: '230kCal', 
        isViewSelected: false
      )
    );

    return diets;

  }
}