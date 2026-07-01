bomb = instance_create(x, y, Bomb_Helper);
with (bomb){
    var_speed = random_range(16, 26);
    var_direction = random_range((0 - 20), 20);

    if instance_exists(Enemy_Parent){
        speed = var_speed;
        direction = var_direction + other.dir;
    }
    else {
        instance_destroy();
    }
}
