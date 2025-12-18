package manim;

@:pythonImport("manim", "Square")
@:native("Square")
extern class Square {
    function new():Void;

    @:native("flip")
    function flip():Void;

    @:native("rotate")
    function rotate(angle:Float):Void;
}