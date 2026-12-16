// Logan Funai | Aug 25 2026 | Timeline

void setup() {
  size(900, 400); //Sets up boundries
  background(173, 216, 230); //Colors the background light blue as starter color
}

void draw() {
  background(173,216, 230); //Recolors the background light blue
  //Title information
  fill(255, 255, 0); //Sets up color for yellow title
  textSize(30); //Sets up size for yellow title
  textAlign(CENTER); //Makes it so that the text is in middle of coordinates
  text("Computer History Timeline", width/2, 35);
  textSize(20); //Changes text size for name
  fill(255,0,0); //Changes color for name
  text("By Logan Funai", width/2, 60);

  //Draw the timeline
  stroke(15);
  strokeWeight(2);
  line(50, 250, 850, 250); //Long line that rests events
  line(50, 235, 50, 265); //Bordering left line
  line(850, 235, 850, 265); //Bordering right line
  fill(100);
  textSize(23);
  text("2010", 876, 258); //Creates starting timeline date
  text("1940", 25, 258); //Creates ending timeline date
  //Creates the benchmarks every 10 years
  line(155, 243, 155, 257);//1950
  line(300, 243, 300, 257);//1960
  line(425, 243, 425, 257);//1970
  line(550, 243, 550, 257);//1980
  line(670, 243, 670, 257);//1990
  line(780, 243, 780, 257);//2000

  // Draw Time Line Events (8)
  fill(255);
  timelineEvent(820, 300, "10/22/2009", "Windows seven OS, made by Microsoft was released.\nThis was a much faster and more efficient OS than predecessors which allowed people to easily navigate computers quickly.", false);
  timelineEvent(800, 200, "6/29/2007", "Apple creates the first Iphone, a handheld device that combined a camera with a music player and a cell phone,\nthe iPhone could even download new applications from the app store to run new programs.", false);
  timelineEvent(700, 300, "6/6/1998", "The first experimental quantum computer built by Isaac Chuang, Neil Gershenfeld, and Mark Kubinec.", false);
  timelineEvent(500, 200, "10/1/1971", "First succesful CT scan of a human. The X-ray taken of a middle-age woman with a brain tumor\nmarked a turning point in not just computers but also medical studies.", true);
  timelineEvent(350, 300, "8/25/1966", "Apollo Guidance Computer was created by Ratheon.\nA  small computer embedded in to the Apollo 11 helped guide humanity to the Moon.", false);
  timelineEvent(220, 200, "5/21/1952", "Ibm 726 Magnetic tape was created, which is a key part of the computer revolution, it stored a lot, was efficient and unexpensive.\nIn a split-second information can travel through one end and out the other using the tape because of the 'vacuum channel' method. ", true);
  timelineEvent(150, 300, "6/21/1948", "Researchers from the University of Manchester developed the SSEM,\nit was built to test a new memory technology, which turned into the first random memory for computers.", true);
  timelineEvent(80, 200, "2/14/1946", "The Electronic Numerical Integrator and Computer was developed by engineers John Mauchly and J. Presper Eckert\n at University of Pennsylvania. ENIAC was the world's first programmable, electronic, general-purpose digital computer.", false);
}
//Starts when timelineEvent is called
void timelineEvent(int x, int y, String title, String descript, boolean top) { //Sets the coordinates, date, description,and if it is under or over timeline.
  if (top == true) { //Makes it so the line connecting them actually hits the line depending if above
    line(x, y, x-40, 250);
  } else { //If text box is below
    line(x, y, x+20, 250);
  }
  rectMode(CENTER); //Centers rectangles on the middle instead of the corner
  fill(200); //Colors the box a light gray
  rect(x, y, 100, 30, 20); //Creates textbox itself
  fill(0); //Fills the text black
  textSize(15); //Tells how big the box is
  text(title, x, y+5); //Describes the position of the box
  if (mouseY >= y - 15 && mouseY <= y + 15 && mouseX >= x - 50 && mouseX <= x + 50) { //Finds out if cursor is in the box
    fill(0,200,0); //Colors the text box light gray
    rect(x,y,130,40,20); //Recreates rectangle
    fill(0); //Colors text black
    textSize(25); //Resizes text
    text(title,x,y+5); //Writes text bigger
    textSize(15); //Resets text size
    text(descript, width/2, 360); //If it finds it true, writes description
  }
}

// I reused timelineEvent many times
//One parameter I used was x many times to help decide the position of many boxes.
//One of my arguments from a method call was the ability to write the description at the bottom of the page as a quote.
//I completed the rollover color by when it is in the write x and y coords, it causes the color and size to change.
