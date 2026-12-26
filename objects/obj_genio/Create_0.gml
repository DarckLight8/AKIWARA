//variavel de velocidade
myspeed = 0.3;
//variavel que verifica se ele vai descer ou subir
descendo = true;

//movimento do gênio
move = function(){
	if(descendo){
		if(y <= 128){
			y+=myspeed;
		}else{
			descendo = false;
		}
	}else{
		if(y >= 100){
			y-=myspeed;
		}else{
			descendo = true;
		}
	}
}