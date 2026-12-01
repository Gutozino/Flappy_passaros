//Definindo minha fonte
draw_set_font(fonte);

//Me desenhando
draw_self();

//Alihando horizontalmente
draw_set_halign(1);
//Alinando verticalmente
draw_set_valign(1);

//Aplicando cor no meu texto
draw_set_color(cor_texto);

//Desenahndo meu texto "jogar"
//draw_text(x, y, texto);

//Desenhando um texto que muda de escala
draw_text_transformed(x, y, texto, escala_texto_x, escala_texto_y, 0)

//Resetando o meu draw set
draw_set_halign(-1);
draw_set_valign(-1);
draw_set_font(-1);
draw_set_color(-1);










