//Logan Funai | August 21 2026| Zoog
//Globabl Variable
int x;

void setup() {
  size(700,900);
  frameRate(30);
  background(180,0,0);
  x=width/2;
}

void draw() {
  background(180,0,0);
  drawZoog(mouseX,mouseY, 100); //makes actual Zoog that follows cursor around
  //drawZoog(random(700), random(displayHeight), 10); //makes random Zoog thirty times a sescond
}

void drawZoog(float tempX, float tempY, float size) {
  rectMode(CENTER);
  fill(0,200,0); //Zoog arm Color
  quad(tempX-65,tempY+25,tempX-60,tempY+40,tempX,tempY+45,tempX,tempY+35); //Zoog left arm
  quad(tempX+60,tempY+45,tempX+65,tempY+60,tempX,tempY+45,tempX,tempY+35); //Zoog right arm
  
  fill(192,192,192); //Zoog leg color
  rect(tempX,tempY+110,10,35,40); //Top of Zoog leg
  rect(tempX,tempY+185,5,25,40); //Bottom of Zoog leg
  arc(tempX+20,tempY+200,50,20,PI,2*PI);//Zoog shoe
  quad(tempX,tempY+121,tempX,tempY+129,tempX+35,tempY+154,tempX+35,tempY+146); //Upper middle of Zoog leg
  quad(tempX+35,tempY+154,tempX+35,tempY+146,tempX,tempY+176,tempX,tempY+184); //Lower middle of Zoog leg
  ellipse(tempX+1,tempY+125,15,15); //First joint of leg
  ellipse(tempX+35,tempY+150,15,15); //Upper middle joint of leg
  ellipse(tempX+1,tempY+180,15,15); //Lower middle joint of leg
  
  fill(194,164,132); //Zoog body color restated because leg needed to be different
  rect(tempX,tempY+55,30,80,40); //Zoog body
  fill(0,200,0); //Zoog head color
  ellipse(tempX,tempY,size+20,50); //Zoog's head
  fill(255,0,0,140); //Zoog eye color
  ellipse(tempX-20,tempY-5,8,8); //Left eye of Zoog
  ellipse(tempX+20,tempY-5,8,8); //Right eye of Zoog
  ellipse(tempX,tempY+15,20,8); //Mouth of Zoog
  line(tempX-10,tempY+15,tempX+10,tempY+15); //Lip between Zoog Mouth
  fill(50);
  ellipse(tempX,tempY-20,90,25);//Circle at bottom of hat
  rect(tempX,tempY-50,65,55,40,40,0,0); //Zoog's hat
  
}
