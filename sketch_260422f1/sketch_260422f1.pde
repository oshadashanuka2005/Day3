

void setup() {
  size(400, 400);
  fill(#0EE5A3);
}
void draw(){
  
  target(random(20,380),random(20,380));
  
}
void target(float xPos, float yPos) {
  circle(xPos, yPos, 150);
  fill(#E50EA9);
  circle(xPos, yPos, 100);
  fill(#0EE525);
  circle(xPos, yPos, 50);
}
