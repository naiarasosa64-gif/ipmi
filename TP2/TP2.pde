  int pantalla = 0;
int tiempoPantalla;


float x1= 0;
float x2= 640;
float x3 = 640;
float x4 = 640;
float x5 = 640;
float x6 = 640;
float x7 = 640;
float x8 = 640;
float x9 = 640;
float x10 = 640;

float velocidad = 2;

PImage imag1;
PImage imag2;
PImage imag3;
PImage imag4;
PImage imag5;
PImage imag6;
PImage imag7;
PImage imag8;
PImage imag9;
PImage imag10;
boolean mostrarTexto= true;
boolean colorRosa = true;
float tamañotitulo = 20;
float alphaTexto = 0;
PFont fuente;


void setup(){
  size (640, 480);
  
  imag1 = loadImage("1.jpg");
  imag2 = loadImage("11.jpg");
  imag3 = loadImage("111.jpg");
  imag4 = loadImage("2.jpg");
  imag5 = loadImage ("22 (2).jpg");
  imag6 = loadImage ("3.jpg");
  imag7 = loadImage ("33 (2).jpg");
  imag8 = loadImage ("4 (2).jpg");
  imag9 = loadImage ("44.jpg");
  imag10 = loadImage ("5.jpg");
  
  fuente = loadFont("MoreSugarThin-32.vlw");
  textFont(fuente);
  
}


void draw (){
  background (0);

 
  
  if(pantalla ==0) {
  mostrarImagen1();
    if(millis() - tiempoPantalla > 3000) {
     
    }
    if (x1 <= -640) {
    pantalla = 1;
    tiempoPantalla = millis();
    }
   }
if(pantalla == 1) {
  mostrarImagen2();
  if (millis() - tiempoPantalla > 3000){
  moverPantallas2();
  }
  if(x2 <= - 640) {
    pantalla = 2; 
    tiempoPantalla = millis();
  }
}
  if (pantalla == 2) {
    mostrarImagen3();
  if (millis() - tiempoPantalla > 3000) {
    moverPantallas3();
  }
  if(x3 <= -640) {
    pantalla = 3;
    tiempoPantalla = millis();
  }
  }
  if (pantalla == 3) {
    mostrarImagen4();
      if (millis() - tiempoPantalla > 3000){
        moverPantallas4();
      }
      if(x4 <= -640) { 
        pantalla = 4;
        tiempoPantalla = millis();
      }
  }
   if (pantalla == 4) {
    mostrarImagen5();
      if (millis() - tiempoPantalla > 3000){
        moverPantallas5();
  }
  if(x5 <= -640) {
  pantalla = 5; 
  tiempoPantalla= millis();
  }
   }
   if (pantalla == 5) {
    mostrarImagen6();
      if (millis() - tiempoPantalla > 3000){
        moverPantallas6();
      }
      
      if(x6 <= -640) {
      pantalla = 6;
     tiempoPantalla = millis();
      }
   }
   
   if (pantalla == 6) {
     mostrarImagen7();
     if (millis() - tiempoPantalla > 3000) {
       moverPantallas7();
}
  if(x7 <= -640) {
      pantalla = 7;
     tiempoPantalla = millis();
  }
}
if (pantalla == 7) {
     mostrarImagen8();
     if (millis() - tiempoPantalla > 3000) {
       moverPantallas8();
     }
    if(x8 <= -640) {
      pantalla = 8;
     tiempoPantalla = millis();
  }
}
if (pantalla == 8) {
     mostrarImagen9();
     if (millis() - tiempoPantalla > 3000) {
       moverPantallas9();
}
if(x9 <= -640) {
      pantalla = 9;
     tiempoPantalla = millis();
  }
}
if (pantalla == 9) {
     mostrarImagen10();
}
}
   void reiniciarTodo() {
  pantalla = 0;
  tiempoPantalla = millis();
  x1 = 0;
  x2 = 640;
  x3 = 640;
  x4 = 640;
  x5 = 640;
  x6 = 640;
  x7 = 640;
  x8 = 640;
  x9 = 640;
  x10 = 640;
}
