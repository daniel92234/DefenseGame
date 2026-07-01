// Argument0 = Shadow Length cannot be negative
// Argument1 = Shadow offset form origin can be negative
if instance_exists(Day_back){
    draw_set_alpha(158 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Night_back){
    draw_set_alpha(90 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Sunset_back){
    draw_set_alpha(140 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Sunrise_back){
    draw_set_alpha(111 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Day_back) and (instance_exists(Cloudy_back) or instance_exists(Rain_back) or instance_exists(Snow_back)){
    draw_set_alpha(147 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Night_back) and (instance_exists(Cloudy_back) or instance_exists(Rain_back) or instance_exists(Snow_back)){
    draw_set_alpha(75 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Sunset_back) and (instance_exists(Cloudy_back) or instance_exists(Rain_back) or instance_exists(Snow_back)){
    draw_set_alpha(133 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else if instance_exists(Sunrise_back) and (instance_exists(Cloudy_back) or instance_exists(Rain_back) or instance_exists(Snow_back)){
    draw_set_alpha(105 / 255);
    draw_set_color(c_black);
    draw_ellipse((x + argument1) - argument0, y - sprite_yoffset + sprite_height - 3, (x + argument1) + argument0, y - sprite_yoffset + sprite_height + 1, false);
    draw_set_alpha(1);
}

else{
    exit;
}
