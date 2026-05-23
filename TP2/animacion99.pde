void mostrarImagen10(){
            image(imag10, x10, 0, 640, 480);
            
            fill(255);
            textSize(17);
            text("¡Puro Pelo descubre que sueña en blanco y negro!",25,45);
            text("Así que para colorear sus sueños, hará más que un cachito de lío.",25 ,65);
            text("En este libro encontrarás risas, disparates y muchos colores. Junto a",25,85);
            text("tu amiga Pelito, además de divertirte, descubrirás qué es el arte y", 25, 105);
            text(" comprenderás el valor de esforzarse para que los sueños se cumplan.",25, 125);
     
    if(colorRosa){
    fill(255,180,200);
} else {
  fill(255,204,0);
}
if(tamañotitulo < 35) { 
  tamañotitulo += 1;
}

textSize (tamañotitulo);
    textSize(30);
    text("PINTORA", 250,185);
    text("DE SUEÑOS",250,220);
            
           
     fill(255,204,0);
     rect(220,350,150,60,20);
     fill(0);
     textSize(20);
     text("REINICIAR", 245, 390);
}
