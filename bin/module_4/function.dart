main() {
  double length1 = 0.5;
  double width1 = 20.5;
  double area = length1 * width1;
  print('Area1= $area');

  double length2 = 10.5;
  double width2 = 20.5;
  double area2 = length2 * width2;
  print('Area2= $area2');
  double length3 = 70.5;
  double width3 = 20.5;
  double area3 = length3 * width3;
  print('Area3= $area3');
  double length4 = 74.6;
  double width4 = 20.5;
  double area4 = length4 * width4;
  print('Area4= $area4');

  ///with function


  print('Area-1 with function ${calculate(0.5, 20.5)}');
  print('Area-2 with function ${calculate(10.5, 20.5)}');
  print('Area-3 with function ${calculate(70.5, 20.5)}');
  print('Area-4 with function ${calculate(74.6, 20.5)}');

  ///print arrow function

  print('Area-1 with calculateArrow ${calculateArrow(0.5, 20.5)}');
  print('Area-2 with calculateArrow ${calculateArrow(10.5, 20.5)}');
  print('Area-3 with calculateArrow ${calculateArrow(70.5, 20.5)}');
  print('Area-4 with calculateArrow ${calculateArrow(74.6, 20.5)}');
}



///function with normal

///eta main function er baire likhte hobe then main function e variable ta call korte hobe ekhane variable method calculate
double calculate (double length,double width){
  double area =length*width;
  return area;


}
 ///lambda (arrow function)
double calculateArrow (double length,double width) => length*width;
/*double calculateArrow (double length,double width){
 double area= length*width;
return area;
}*/

