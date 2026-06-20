#import <iostream>

class Point {
  public:
    int x;
    int y;
    Point() {
      x = 6;
      y = 7;
    }

};


int main() {
  std::cout << "\x1b[2J\x1b[?25l" << std::endl;
  Point x;

  
  return 0;
}


