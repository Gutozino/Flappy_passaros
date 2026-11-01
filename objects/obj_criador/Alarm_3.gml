//Criando uma instacia de coletável
instance_create_layer(666, random_range(15, 175), "Coletaveis", obj_coletavel);

//Ativando meu alarme novamente
alarm[3] = game_get_speed(gamespeed_fps) * random_range(3, 7);