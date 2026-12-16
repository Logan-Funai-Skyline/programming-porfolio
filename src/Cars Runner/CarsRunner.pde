//Logan Funai| 9/10/2026 | Cars Runner App
Car c1, c2, c3, c4, c5, c6; //Creates car classes
Car[] cars = new Car[24];

void setup() {
  size(200, 200);
  c1 = new Car (random(width), random(0, 33));
  c2 = new Car (random(width), random(34, 66));
  c3 = new Car (random(width), random(67, 99));
  c4 = new Car (random(width), random(100, 133));
  c5 = new Car (random(width), random(134, 166));
  c6 = new Car (random(width), random(167, 200));
  for (int i = 0; i < cars.length; i++) {
    cars[i] = new Car(random(width), random(height));
  }
}

void draw() {
  background(128);
  c1.display();
  c1.move();
  c2.display();
  c2.move();
  c3.display();
  c3.move();
  c4.display();
  c4.move();
  c5.display();
  c5.move();
  c6.display();
  c6.move();
  
  for (int i = 0; i < cars.length; i++) {
    cars[i].display();
    cars[i].move();
  }
}

//Questions
//1. The variables that each car has for itself are it's speed, color, direction, and position
//2. The constructor sets up the variables and their random values
//3. If the speed was negative it travelled left, positive was right
//4. The class made it so you did not have to create a new block and method for every car
