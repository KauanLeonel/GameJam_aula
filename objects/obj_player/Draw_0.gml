if(invencibilidade){
    var pisca = (current_time div 100) mod 2; // alterna 0 e 1
    var alpha_draw = pisca ? 0.5 : 1;        // alterna visível/transparente
    draw_sprite_ext(sprite_index, image_index, x, y, 1, 1, 0, c_white, alpha_draw);
} else {
    draw_self();
}