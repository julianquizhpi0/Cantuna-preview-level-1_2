extends Node

# Conserva los datos entre escenas. No guarda en disco.
var herramientas: Array = []
var calidades: Dictionary = {}
var materiales: Dictionary = {"madera": 0, "piedra": 0, "cuerda": 0}
var herramienta_equipada: String = "ninguna"
var vida: int = 100
var energia: int = 100
var experiencia: int = 0
var piedras_colocadas: int = 0
var construccion: int = 0
var comida: int = 0
var mochila_obtenida: bool = false
var hora_ficticia: int = 18 * 60

# Datos compartidos con el nivel 2 y el futuro nivel 3.
var pacto_aceptado: bool = false
var sospecha: float = 0.0
var piedra_escondida: bool = false
var diablillos_alimentados: int = 0
var conversacion_escuchada: bool = false
var nivel2_completado: bool = false
var camino_nivel2: String = ""
var plagas_ahuyentadas: int = 0
var piedras_recuperadas: int = 0
var proteccion_pueblo: float = 100.0

func reiniciar():
	herramientas = []
	calidades = {}
	materiales = {"madera": 0, "piedra": 0, "cuerda": 0}
	herramienta_equipada = "ninguna"
	vida = 100
	energia = 100
	experiencia = 0
	piedras_colocadas = 0
	construccion = 0
	comida = 0
	mochila_obtenida = false
	hora_ficticia = 18 * 60
	pacto_aceptado = false
	sospecha = 0.0
	piedra_escondida = false
	diablillos_alimentados = 0
	conversacion_escuchada = false
	nivel2_completado = false
	camino_nivel2 = ""
	plagas_ahuyentadas = 0
	piedras_recuperadas = 0
	proteccion_pueblo = 100.0
