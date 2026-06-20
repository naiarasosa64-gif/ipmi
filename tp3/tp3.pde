//https://youtu.be/9ZxXOm12pIw
PImage miImagen;   

float escala = 1;
boolean invertir = false;

void setup(){
  size (800, 400);  
  miImagen=loadImage ("tp3(38).png");
}
 
void draw() {
  background (200);
   
  image(miImagen, 0,0, 400, 400);
  
  float d= dist(mouseX,mouseY,610,200);
  if(d<180){
    escala = calescala(d);
  } 
   
    pushMatrix();
    noStroke();
    if(invertir){
      fill(255);
      rect(400,0,400,400);
      fill(0);
    } else{
      fill(0);
      rect(400,0,400,400);
      fill(255);
    }
    dibujarop(escala);
    
    popMatrix();
}
void dibujarop (float escala){
  pushMatrix();
   translate(610,200);
   noStroke();
     
    for(int giro= 0; giro<4; giro++){
  
  pushMatrix();
  rotate(radians(giro*10));
 
 for (int circ=0; circ<25; circ++){
    float radio = circ*7 +circ* circ* 0.9; 
    if (circ>20){
      radio=radio + (circ-20)*65;
    }
    int cantidad;
    if(circ>20) {
      cantidad=7;
    }
    else{
    cantidad = 12;
    }
    
   for (int i=0; i<cantidad; i++){
   
   float angulo= map (i,0,cantidad,0,TWO_PI)- (circ* 0.09);
   float x = cos (angulo)*radio;
   float y= sin(angulo)*radio;
   float tam = (1+ circ*0.4+circ* circ*0.14)*
   escala;
   
    ellipse(x,y,tam,tam);
  }
}
popMatrix();
}
popMatrix();
image(miImagen,0,0,400,400);

}
float calescala(float d) {
  return map( d,180,0,1,2.3);
}
