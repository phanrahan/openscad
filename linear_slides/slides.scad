include <bosl2/std.scad>

$fn=60;
module slide(y,l) {
    translate([0,0,-8]) {
        translate([0,y,0]) cuboid([64,40+l,5], rounding=1, anchor=BOTTOM);
        cuboid([64,32,8], rounding=1, anchor=BOTTOM);
        cuboid([64,8.4,13], rounding=1, anchor=BOTTOM);
    }
}

slide(0,16);
translate([0,20,20]) rotate([90,0,0]) slide(-4,8);
translate([0,-20,20]) rotate([-90,0,0]) slide(4,8);

