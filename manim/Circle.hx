package manim;

@:pythonImport("manim", "Circle")
@:native("Circle")
extern class Circle {
    function new():Void;

    @:native("set_fill")
    function set_fill():Void;
}