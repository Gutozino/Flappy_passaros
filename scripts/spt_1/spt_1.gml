//Variável global game over
global.game_over = false

//Variável de pontos
global.pontos = 0

//Variável level
global.level = 1

//Pontos de coletável
global.coletavel_pt = 0

//Variavel global com destino da minha transição
global.destino = rm_gameplay;

//Variável para saber se a transição foi iniciada
global.transicao = false;

//Função de perder
function perdi_jogo()
{
		//Se eu perdi, eu não posso perder mais
		if(global.game_over == true) exit
		
		//Avisando que perdi no jogo
		global.game_over = true

		//Avisando que preciso subir
		vspeed = -4;
		//Indo para tras
		hspeed = -2;

		//Fazendo meu background parar
		layer_hspeed("bg_arvores", 0);
		layer_hspeed("bg_rf_agua", 0);
		layer_hspeed("bg_rf_arvores", 0);

		//Avisando para o player reiniciar o jogo em 1 segundo
		alarm[0] = game_get_speed(gamespeed_fps);
		
		//Avisando que o destino é a room inicial
		global.destino = rm_menu;
		
		//Criando transição 1
		layer_sequence_create("Transicao", 0, 0, sq_transicao1);
}

//Criando uma função de transição
function muda_room()
{
		global.transicao = true;
		//Indo para room do jogo
		room_goto(global.destino);
}

function finaliza_transicao()
{
	global.transicao = false	
}