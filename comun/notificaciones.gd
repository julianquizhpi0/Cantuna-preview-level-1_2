extends Node

# Avisos breves de objetos obtenidos. No altera inventarios ni misiones.
var tarjeta: Panel
var icono: TextureRect
var icono_respaldo: Label
var titulo: Label
var detalle: Label
var restante: float = 0.0
const DURACION: float = 2.4
const POSICION_VISIBLE: Vector2 = Vector2(450, 16)
const POSICION_OCULTA: Vector2 = Vector2(450, 8)

func _ready() -> void:
	var capa = CanvasLayer.new()
	capa.layer = 12
	add_child(capa)

	var lienzo = Control.new()
	lienzo.set_anchors_and_offsets_preset(Control.PRESET_FULL_RECT)
	lienzo.mouse_filter = Control.MOUSE_FILTER_IGNORE
	capa.add_child(lienzo)

	tarjeta = Panel.new()
	tarjeta.position = POSICION_OCULTA
	tarjeta.size = Vector2(380, 58)
	tarjeta.mouse_filter = Control.MOUSE_FILTER_IGNORE
	var estilo = StyleBoxFlat.new()
	estilo.bg_color = Color("#24231f")
	estilo.border_color = Color("#c99e5d")
	estilo.set_border_width_all(2)
	estilo.set_corner_radius_all(3)
	tarjeta.add_theme_stylebox_override("panel", estilo)
	tarjeta.modulate.a = 0.0
	lienzo.add_child(tarjeta)

	icono = TextureRect.new()
	icono.position = Vector2(10, 9)
	icono.size = Vector2(40, 40)
	icono.expand_mode = TextureRect.EXPAND_IGNORE_SIZE
	icono.stretch_mode = TextureRect.STRETCH_KEEP_ASPECT_CENTERED
	icono.texture_filter = CanvasItem.TEXTURE_FILTER_NEAREST
	icono.mouse_filter = Control.MOUSE_FILTER_IGNORE
	tarjeta.add_child(icono)

	icono_respaldo = Label.new()
	icono_respaldo.text = "+"
	icono_respaldo.position = Vector2(10, 8)
	icono_respaldo.size = Vector2(40, 40)
	icono_respaldo.horizontal_alignment = HORIZONTAL_ALIGNMENT_CENTER
	icono_respaldo.vertical_alignment = VERTICAL_ALIGNMENT_CENTER
	icono_respaldo.add_theme_font_size_override("font_size", 27)
	icono_respaldo.add_theme_color_override("font_color", Color("#f0d49c"))
	icono_respaldo.mouse_filter = Control.MOUSE_FILTER_IGNORE
	tarjeta.add_child(icono_respaldo)

	titulo = Label.new()
	titulo.position = Vector2(60, 6)
	titulo.size = Vector2(306, 18)
	titulo.text = "OBJETO OBTENIDO"
	titulo.add_theme_font_size_override("font_size", 11)
	titulo.add_theme_color_override("font_color", Color("#e7bd79"))
	titulo.mouse_filter = Control.MOUSE_FILTER_IGNORE
	tarjeta.add_child(titulo)

	detalle = Label.new()
	detalle.position = Vector2(60, 24)
	detalle.size = Vector2(306, 26)
	detalle.add_theme_font_size_override("font_size", 16)
	detalle.add_theme_color_override("font_color", Color("#f5e7c9"))
	detalle.autowrap_mode = TextServer.AUTOWRAP_WORD_SMART
	detalle.mouse_filter = Control.MOUSE_FILTER_IGNORE
	tarjeta.add_child(detalle)
	tarjeta.hide()

func mostrar(titulo_texto: String, detalle_texto: String, textura: Texture2D = null) -> void:
	if not is_instance_valid(tarjeta):
		return
	titulo.text = titulo_texto
	detalle.text = detalle_texto
	icono.texture = textura
	icono.visible = textura != null
	icono_respaldo.visible = textura == null
	tarjeta.position = POSICION_OCULTA
	tarjeta.modulate.a = 0.0
	tarjeta.show()
	restante = DURACION

func _process(delta: float) -> void:
	if not is_instance_valid(tarjeta) or not tarjeta.visible:
		return
	restante = maxf(0.0, restante - delta)
	var alpha = tarjeta.modulate.a
	if restante > 0.0:
		alpha = minf(1.0, alpha + delta * 9.0)
		tarjeta.position.y = move_toward(tarjeta.position.y, POSICION_VISIBLE.y, delta * 110.0)
	else:
		alpha = maxf(0.0, alpha - delta * 3.2)
		tarjeta.position.y = move_toward(tarjeta.position.y, POSICION_OCULTA.y, delta * 35.0)
	tarjeta.modulate.a = alpha
	if alpha <= 0.01 and restante <= 0.0:
		tarjeta.hide()
