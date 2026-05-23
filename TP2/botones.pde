 void mousePressed() {
     if(pantalla ==0){
      if (mouseX > 220 &&
      mouseX < 370 &&
      mouseY > 350 &&
      mouseY < 410){
        pantalla =1;
        tiempoPantalla = millis();
        x2=0;
        x1= -640;
      }
    }
    
   if(pantalla ==9) {
  if(mouseX > 220 &&
     mouseX < 370 &&
     mouseY > 350 &&
     mouseY < 410) {
      reiniciarTodo();
  }
}
  }
