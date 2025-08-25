x += lengthdir_x(velocidade, dir);
y += lengthdir_y(velocidade, dir);

image_angle = dir - 90;
// Destrói quando sair da tela
if (x < 0 || x > room_width || y < 0 || y > room_height) {
    instance_destroy();
}