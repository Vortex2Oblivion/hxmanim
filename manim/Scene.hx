package manim;

@:pythonImport("manim", "Scene")
@:native("Scene")
extern class Scene {
    @:native("construct")
    function construct():Void;

    @:native("play")
    function play(create:Create):Void;

    @:native("add")
    function add(obj:Mobject):Void;

    @:native("wait")
    function wait(duration:Float = 1.0):Void;
}