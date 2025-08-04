void main () {

  double result = calculateArea(11,5,false);
  print ( "The result for a rectangle is " + result.toString());

  result = calculateArea(6,3,true);
  print ( "The result for a square is" + result.toString());
  {

    double calculateArea(double width, double height, bool isSquare);
  }
  double area;
  if(isSquare) {
    area = (3 * width);
  }
  else{
    area = (3 *  width + height));
}
  return area;
} 