package;

import manim.*;

class Main extends Scene {
	static function main() {}

	override function construct() {
		var stream_lines = new StreamLines((pos:Array<Float>) -> {
			return Math.sin(pos[0] / 2) + Math.cos(pos[1] / 2);
		});
		stream_lines.stroke_width = 2;
		stream_lines.max_anchors_per_line = 30;
		add(stream_lines);
		stream_lines.start_animation(false, 1.0);
		wait(stream_lines.virtual_time / stream_lines.flow_speed);
	}
}
