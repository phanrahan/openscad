include <bosl2/std.scad>

$fn=60;
module slide() {
    translate([0,0,-8]) {
        cuboid([80,56,5], rounding=1, anchor=BOTTOM);
        cuboid([64,32,8], rounding=1, anchor=BOTTOM);
        cuboid([64,8.4,13], rounding=1, anchor=BOTTOM);
    }
}

slide();
translate([0,20,20]) rotate([90,0,0]) slide();
translate([0,-20,20]) rotate([-90,0,0]) slide();
