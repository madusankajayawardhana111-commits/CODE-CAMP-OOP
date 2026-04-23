Ball ball1;
Ball ball2;
Ball ball3;
void setup(){
size(600,600);
ball1=new Ball(10,50,20, color(random(255),random(255),random(255)));
ball2=new Ball(30,75,40, color(random(255),random(255),random(255)));
ball3=new Ball(50,100,60, color(random(255),random(255),random(255)));


}
void draw(){
  background(#E9FA0A);
  ball1.update();
  ball1.display();
  
  ball2.update();
  ball2.display();
  
  ball3.update();
  ball3.display();
  
  
  
  
}


class Ball
{
  float x,y;
  float vx,vy;
  float radius;
  color col;
  
  Ball(float startX,float startY,float r,color color1){
    x=startX;
    y=startY;
    radius=r;
    col=color1;
    vx=10;
    vy=10;
  }
    
    
    
 void update()
{
  x=x+vx;
  y=y+vy;
  
  if(x-radius<0||x+radius>width){
    vx=-vx;
  
  }
  if(y-radius<0||y+radius>height){
  vy=-vy;
  }
}
void display(){
fill(col);
ellipse(x,y,radius*2,radius*2);}
  
  
  
}
