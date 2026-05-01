extends Node2D


# Called when the node enters the scene tree for the first time.
var colorr =Color.RED
var filled
var width=0.0
var speed = 300
var incre=50

var randdx=randf_range(10,500)
var randdy=randf_range(10,500)

func _process(delta: float) -> void:
	
	
	
	
	queue_redraw()
	
	translate(- transform.y * speed * delta)
	#print(get_local_mouse_position())

func _draw() -> void:
	draw_rect(Rect2(10+randdx,10+randdy,80,50), Color.RED,false, -1.0, false)
	
	draw_arc(
	Vector2(randdx, randdy),
	incre,
	deg_to_rad(0),
	deg_to_rad(180),
	20,
	colorr,5
	
	)
	#draw_string(ThemeDB.fallback_font, Vector2(34,56), "hello",  0,-1,  16,Color.WHITE, 3, 0, 0,  0.0)
	#draw_dashed_line(Vector2(3,5),Vector2(80,40),Color.AQUA,60)
	

	draw_line(Vector2(-3.0+randdx,52.0+randdy),Vector2(-3.0+randdx,173.0+randdy),colorr,5,false)
	
	draw_line(Vector2(-3.0+randdx,173.0+randdy),Vector2(-53.0+randdx,244.0+randdy),colorr,5,false)
	
	draw_line(Vector2(-3.0+randdx,173.0+randdy),Vector2(53.0+randdx,244.0+randdy),colorr,5,false)
	draw_line(Vector2(-3.0+randdx,173.0+randdy),Vector2(53.0+randdx,244.0+randdy),colorr,5,false)
	draw_line(Vector2(-3.0+randdx,86.0+randdy),Vector2(-80+randdx,86.0+randdy),colorr,5,false)
	draw_line(Vector2(-3.0+randdx,86.0+randdy),Vector2(80+randdx,86.0+randdy),colorr,5,false)
	



func _on_area_2d_mouse_entered() -> void:
	print(get_local_mouse_position())
	pass # Replace with function body.
