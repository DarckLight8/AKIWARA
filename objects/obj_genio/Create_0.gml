//variavel de velocidade
myspeed = 0.3;
//variavel que verifica se ele vai descer ou subir
descendo = true;
//variavel para controlar a posição
myY_position = ystart;

//movimento do gênio
move = function(){
	if(descendo){
		if(y <= myY_position){
			y+=myspeed;
		}else{
			descendo = false;
		}
	}else{
		if(y >= myY_position-28){
			y-=myspeed;
		}else{
			descendo = true;
		}
	}
}