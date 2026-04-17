PImage miImagen;

void setup(){
  size(800,400);
  miImagen= loadImage ("tp.jpg");
}

void draw(){
  background(200);
 image(miImagen,0,0,400,400);
 fill(#565656);
 rect(400,0,400,400);
 fill(#484848);
 noStroke();
 fill(#919191);
 ellipse(660,310,250,320);
  fill(#565656);
 ellipse(660,300,200,240);
 stroke(0);
 fill(#c3c3c3);
 noStroke();
 rect(530,260,92,140);
 beginShape();
 vertex(530,260);
bezierVertex(550,200,610,200,630,260);
 endShape(CLOSE);
//beginShape();
//vertex(500,220);
//bezierVertex(300,180,520,-70,660,60);
//endShape(CLOSE);
stroke(0);
beginShape();
vertex(540,220);
bezierVertex(460,300,350,20,650,70);
endShape(CLOSE);
noStroke();
ellipse(530,220,55,55); //hombro
beginShape(); //brazoizq
vertex(550,220);
bezierVertex(420,200,400,590,400,550);
endShape(CLOSE);
stroke(0);
ellipse(560,165,80,130); //cara
noStroke();

rect(711,264,35,35);
beginShape();
vertex(622,241);
vertex(622,259);
vertex(655,380);
vertex(685,335);
endShape(CLOSE);
beginShape();
vertex(709,300);
vertex(745,292);
vertex(710,384);
vertex(658,376);
endShape(CLOSE);

  textSize(30);
  text(mouseX + " - " + mouseY, mouseX, mouseY);
}
