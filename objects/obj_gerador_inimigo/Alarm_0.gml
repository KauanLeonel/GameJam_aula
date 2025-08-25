// Distância mínima do player
var min_dist = 150;

// Pega uma posição aleatória dentro do room
var px, py;
repeat (100) { // tenta até achar uma posição válida
    px = irandom(room_width);
    py = irandom(room_height);

    if (point_distance(px, py, obj_player.x, obj_player.y) > min_dist) {
        instance_create_layer(px, py, "Instances", obj_inimigo);
        break;
    }
}

// Reagenda o próximo spawn
alarm[0] = room_speed * 2; // a cada 2 segundos
