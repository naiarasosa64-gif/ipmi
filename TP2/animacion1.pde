
  void mostrarImagen1(){
   image(imag1, x1, 0, 640, 480);
    image(imag2, x2, 0, 640, 480);
    
    if(x1> -100) {
      
      if(mostrarTexto) {
        if(alphaTexto < 255) {
          alphaTexto += 2;
        }
        fill(255, alphaTexto);
      } else {
        fill(100);
      }
   textFont (fuente);
    textSize(35);
    text("Puro Pelo", 180, 70);
    
    textSize (22);
    text("Pintora de sueños", 180,95);
    
    textSize(18);
    text("Juan Chavetta", 430, 400);
    text("Fabian Sevilla", 440, 435);
    
    
  fill(255,204,0);
  rect(220, 350, 150, 60, 20);
  fill(0);
  textSize(25);
  text("INICIO", 260,390);
 }
}

 
