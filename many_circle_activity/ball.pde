class Ball{
  
  float x,y; //ball position
  float radius;
  float vx;
  float vy;
  color col;
  
  
  
  Ball(float startX,float startY,float r){
  x=startX;
  y=startY;
  radius=r;
  col=color(random(255),random(255),random(255));
  vx=2;
  vy=4;
}

void display(){
  fill(col);
ellipse(x,y,radius,radius);}

void update(){
  x=x+vx;
  y=y+vy;
  
  //if((x>width)||(x<0))vx=-vx;
  //if((x>height)||(x<0))vy=-vy;
  
 if((x+radius/2>width)||(x-radius/2<0))vx=-vx;
 if((y+radius>height)||(y-radius/2<0))vy=-vy;
}

}
