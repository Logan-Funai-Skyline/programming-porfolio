// Logan Funai | 3 Sept 2026 | Grades program

float grade;

void setup() {
  size(400, 200);
  grade = 0.0; //States that the grade will be between 0 and 4.
  println(grade);
}

void draw() {
  background(144, mouseX/2, 144); //The background color
  textAlign(CENTER); //Makes it so that the text is in middle of coordinates
  fill(128);
  quad(110, 0, 290, 0, 260, 50, 140, 50);
  fill(60);
  rect(130, 160, 140, 30, 20);
  line(10, 100, width-10, 100); //Makes the slider
  line(10, 90, 10, 110); //Tic marks
  line(100, 92, 100, 108);
  line(200, 92, 200, 108);
  line(300, 92, 300, 108);
  line(390, 90, 390, 110);
  textSize(15);
  fill(0);
  text("0", 10, 85);
  text("1", 100, 85);
  text("2", 200, 85);
  text("3", 300, 85);
  text("4", 390, 85);

  //Title information
  fill(255, 255, 0); //Sets up color for yellow title
  textSize(20); //Sets up size for yellow title
  text("Grades Assignment", width/2, 15);
  textSize(15); //Changes text size for name
  fill(255, 40, 40); //Changes color for name
  text("By Logan Funai", width/2, 35);

  fill(255, 255, 0);
  if (mouseX <= 10) {
    ellipse(10, 100, 10, 10); //Tiny circle that is slider
  } else if (mouseX >=390) {
    ellipse(390, 100, 10, 10); //Tiny circle that is slider
  } else {
    ellipse(mouseX, 100, 10, 10); //Tiny circle that is slider
  }

  //rect(10, 95, mouseX, 10); //Other option for slider
  fill(255);
  if (mouseX <= 10) {
    grade = 0;
  } else if (mouseX >= 390) {
    grade = 4;
  } else {
    grade = mouseX/100.0;
  }
  textSize(20);
  fill(0, 230, 0);
  text(evaluateGrade(grade) + grade, width/2, 180);
}

String evaluateGrade(float tempGrade) {
  String e = "";
  if (grade >= 3.51) {
    e = "Grade is A: ";
    //text("Grade is A:" + tempGrade, width/2, height/2); //Ran if tempGrade is above 3.5
  } else if (tempGrade >= 3.0) {
    //println("Grade is A-:" + tempGrade); //This is ran if none of the others above filled their requirements
    e = "Grade is A-: ";
  } else if (tempGrade >= 2.84) {
    e = "Grade is B+: ";
    //println("Grade is B+:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 2.67) {
    e = "Grade is B: ";
    //println("Grade is B:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 2.5) {
    e = "Grade is B-: ";
    //println("Grade is B-:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 2.34) {
    e = "Grade is C+: ";
    //println("Grade is C+:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 2.17) {
    e = "Grade is C: ";
    //println("Grade is C:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 2.0) {
    e = "Grade is C-: ";
    //println("Grade is C-:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 1.66) {
    e = "Grade is D+: ";
    //println("Grade is D+:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 1.33) {
    e = "Grade is D: ";
    //println("Grade is D:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else if (tempGrade >= 1.0) {
    e = "Grade is D-: ";
    //println("Grade is D-:" + tempGrade); //This is ran if none of the others above filled their requirements
  } else {
    e = "Grade is F: ";

    {
      //println("Grade is F:" + tempGrade); //If none of the others were true it would be stated as 0
    }
  }
  return e;
}
