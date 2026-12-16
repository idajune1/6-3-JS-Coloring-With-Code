//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(200,400,300);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Unit Goes Here
  

  // The ground
  fill(0,255,13);
  rect(0, 300, 400, 100); 

  

  // The sun
  fill(236,255,0)
  ellipse(80, 64, 100, 100);  

  // The snowman
  fill(225,0,223);
  ellipse(200, 300, 150, 150);
  fill(19,0,255);
  ellipse(200, 200, 100, 100);
  fill(225,102,0)
  ellipse(200, 120, 75, 75);
  fill(225,225,225);
  ellipse(200,120,30,30);
  fill(19,0,225);
  ellipse(200,120,10,10);
  fill(255,10,251);
  ellipse(200,150,20,2);


}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

