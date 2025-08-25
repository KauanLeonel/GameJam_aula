
var gui_w = display_get_gui_width();
var gui_h = display_get_gui_height();
var largura = gui_w * 0.2;   // 20% da tela
var altura  = gui_h * 0.07;  // 7% da tela
var margem  = gui_w * 0.02;  // 2% da tela

// Calcula posição (canto superior direito)
var x1 = gui_w - largura - margem;
var y1 = margem;
var x2 = gui_w - margem;
var y2 = y1 + altura;

// Desenha fundo (caixa preta)

draw_set_color(#97C9ED);
draw_rectangle(x1, y1, x2, y2, false);

draw_set_color(c_black);
draw_rectangle(x1, y1, x2, y2, true);

//TEXTO DA PONTUAÇÃO
draw_set_color(c_black);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
draw_text((x1 + x2) div 2, (y1 + y2) div 2, "Pontuação: " + string(global.pontuacao));


// Desenha fundo (caixa preta)
draw_set_color(#97C9ED);
draw_rectangle(x1 - 300, y1, x2 - 300, y2, false);

draw_set_color(c_black);
draw_rectangle(x1 - 300, y1, x2 - 300, y2, true);

//TEXTO DA VIDA
draw_set_color(c_black);
draw_set_halign(fa_center);
draw_set_valign(fa_middle);
draw_text((x1 + x2) div 2 - 300, (y1 + y2) div 2, "Vida: " + string(global.vida));