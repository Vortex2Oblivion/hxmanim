package manim;

import haxe.Constraints.Function;

@:pythonImport("manim", "StreamLines")
@:native("StreamLines")
extern class StreamLines extends VectorField{

    @:native("max_anchors_per_line")
    var max_anchors_per_line:Int;

    @:native("stroke_width")
    var stroke_width:Int;

    @:native("virtual_time")
    var virtual_time:Int;

    @:native("flow_speed")
    var flow_speed:Float;

    function new(func:Function):Void;

    @:native("start_animation")
    function start_animation(warm_up:Bool = true, flow_speed:Float = 1.0):Void;
}