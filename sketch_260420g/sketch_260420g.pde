void setup() {
  size(400,400);
}

void draw()
{
  color skyColor=color(157,238,247);
  color groundColor=color(156,245,170);
  color leafColor=color(85,150,97);
  color trunkColor=color(95,57,30);
  color textColor=color(0);
  
  background(skyColor);
  noStroke();
  
  //Ground Color
  fill(groundColor);
  rect(0,height/2, width, height/2);
  
  
  //Tree Trunk
  fill(trunkColor);
  rect(80,150,20,100);
  
  //Tree Leaves
  fill(leafColor);
  ellipse(90,120,70,100);
  
  fill(textColor);
  String welcomeMessage="Hello from University of Vavuniya";
  textAlign(CENTER, CENTER);
  text(welcomeMessage,width/2,height/2);
  
  
  
  
}
