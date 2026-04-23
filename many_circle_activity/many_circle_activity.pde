//int x;
//int y;
Ball[] balls;
int numBalls=50;
//Ball ball2;
//Ball ball3;
void setup()
{
  size(500,500);
  balls=new Ball[numBalls];
  for(int i=0;i<numBalls;i++){
    balls[i]=new Ball(random(0,300),random(0,400),random(20,80));
  }
  //x=40;
  //y=400;
  //ball1=new Ball(120,200,50);
  // ball2=new Ball(80,100,30); 
   //ball3=new Ball(50,50,60);
  
}


void draw()
{
  background(#79F70C);
  for(Ball b:balls){

  b.display();
  b.update();
  
  //ball2.display();
  //ball2.update();
  
 // ball3.display();
  //ball3.update();
}
  
  
}
