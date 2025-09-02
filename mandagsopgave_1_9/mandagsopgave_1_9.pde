

/*
void setup(){
  size(500,500);
}
void draw(){
  background(255);
  fill(23);
  line(100,500,100,0);
  line(200,500,200,0);
  line(300,500,300,0);
  line(400,500,400,0);
  
  if(mouseX < width/2){
    background(0,0,255);
  } else { 
    background(255,0,0);
  
  }
}






boolean lightOn = true;

void setup(){
 size(500,500);
 
}
 
void draw(){
   background(255);
   if(lightOn == true){
     fill(0,255,0);
     circle(250,250,100);
     fill(0);
   }
   if(key == 'w'){
   lightOn = false;
    background(0);
   }
   if(key == 's'){
     lightOn = true;
   
     background(255);
     fill(0,255,0);
     circle(250,250,100);
   }
}
   */
   int r = (int)random(255);
    int g = (int)random(255);
     int b = (int)random(255);
   void setup(){
  size(500,500);
  background(255);
  
}
void draw(){
   r = (int)random(255);
   g = (int)random(255);
   b = (int)random(255);
  
}

void keyPressed(){
  println(key);
 
 
 if(key == 'd'){
   fill(50);
   rect(mouseX,mouseY,50,50);
 }
 if(key == 's'){
     fill(167);
     ellipse(mouseX,mouseY,50,80);
 }
 if(key == 'w'){
     fill(r,g,b);
     circle(mouseX,mouseY,50);
 }     
}
