// Funtions return by default null
void main() {
  findPerimeter(5, 3);
  int area = getAreaWithFatArrow(5, 3);
  print("Area : $area");
}

void findPerimeter(int length, int breadth) {
  int perimeter = 2 * (length * breadth);

  print("Perimeter is $perimeter");
}

void findPerimeterWithFatArrow(int length, int breadth) =>
    print("Perimeter is ${2 * (length * breadth)}");

int getArea(int length, int breadth) {
  int area = (length * breadth);
  return area;
}

int getAreaWithFatArrow(int length, int breadth) => (length * breadth);
