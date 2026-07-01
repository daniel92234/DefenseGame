if collision_rectangle(x - 50, y - 25, x, y + 25, barricade_Obj, false, false){
    to_collide_with = 0;
    if collide == 1{
        if other.y == 25{
            up_or_down = 1
        }
        else if other.y == 375{
            up_or_down = 2
        }
        else{
            up_or_down = choose(1,2);
        }
    }
    if up_or_down == 1{
        distance = distance_to_point(x - 50, y + 50);
        move_towards_point(x - 50, y + 50, min(argument0, distance));
        collide = 0;
    }
    else if up_or_down == 2{
        distance = distance_to_point(x - 50, y - 50);
        move_towards_point(x - 50, y - 50, min(argument0, distance));
        collide = 0;
    }
}
else{
    collide = 1;
    if !place_snapped(x, 25){
        move_snap(x, 25);
    }
}
