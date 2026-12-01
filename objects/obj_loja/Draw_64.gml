draw_set_font(fnt_pontos);

//Desenhando o icone
draw_sprite_ext(spr_icone, 1, 50, 70, 2.5, 2.5, 0, c_white, 1);

//Desenhando a quantidade de coletaveis que o player tem
draw_text(90, 55, global.coletavel_pt);

//Resetando minha fonte
draw_set_font(-1);





