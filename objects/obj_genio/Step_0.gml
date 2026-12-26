
if(y > downDestY && goDown){
	y++;
}else{
	goDown = false;
}

if(y < myY - 50 && !goDown){
	y--;
}else{
	goDown = true;
}

show_debug_message(y)