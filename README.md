# Cantuña: El pacto de medianoche

**PyWeekend — 19.ª edición | ESPOL | Leyendas urbanas del Ecuador**

RPG de aventura en 2D desarrollado en Godot Engine 4.7.2 y GDScript. Inspirado en la leyenda tradicional de Cantuña y el atrio de San Francisco, en Quito, Ecuador.

## Jugar

- [Jugar en GitHub Pages](https://julianquizhpi0.github.io/Cantuna-preview-level-1_2/) — dirección prevista; disponible una vez publicada la exportación web.
- [Repositorio del proyecto](https://github.com/julianquizhpi0/Cantuna-preview-level-1_2)

**Estado:** avance para la prueba de despliegue del 6 de diciembre de 2026. Esta versión incluye los niveles 1 y 2. El tercer nivel y la duración definitiva de 10 a 15 minutos corresponden a la entrega final en desarrollo.

## Historia y mecánicas

Cantuña debe construir el atrio antes del amanecer. Para cumplir su encargo, explora el pueblo, reúne materiales, fabrica herramientas y se enfrenta a una propuesta de Lucifer que cambiará el curso de la noche.

- **Nivel 1 — El constructor (18:00–22:00):** recolección y transporte de materiales, fabricación de herramientas mediante un minijuego de precisión, misiones y construcción del atrio.
- **Nivel 2 — El precio del pacto (22:00–02:00):** exploración nocturna, decisiones narrativas, gestión de diablillos y sospecha si se acepta el pacto; combate y defensa del pueblo si se rechaza.

El juego incorpora estética pixel art, inventario visual, reloj, barras de estado, iluminación nocturna, música y efectos sonoros.

## Integrantes

| Integrante | Usuario de GitHub | Participación |
| --- | --- | --- |
| Julian Ricardo Quizhpi Macias | [julianquizhpi0](https://github.com/julianquizhpi0) | Capitán |
| Johstyn Hans Figueroa Valarezo | [johstynf-del](https://github.com/johstynf-del) | Integrante |
| Steven Paul Flores Farias | [Sf229103-droid](https://github.com/Sf229103-droid) | Integrante |
| Katheryn Giuliana Vargas Yepez | [Katheryn-v](https://github.com/Katheryn-v) | Integrante |

## Controles

| Tecla / entrada | Acción |
| --- | --- |
| WASD o flechas | Mover a Cantuña |
| E | Interactuar, recoger, usar herramienta o hablar con personajes |
| Espacio | Avanzar diálogos, golpear en la forja y atacar con la espada en el combate del nivel 2; también permite interactuar |
| Enter | Avanzar diálogos |
| 1 | Equipar pico |
| 2 | Equipar hacha |
| 3 | Equipar espada |
| 4 | Consumir provisiones |
| F | Encender o apagar la linterna durante la noche |
| Esc | Cerrar determinados paneles o volver desde el minijuego |
| Ratón | Seleccionar opciones en diálogos, fabricación y órdenes |

## Ejecutar desde el código fuente

1. Descargar o clonar el repositorio.
2. Abrir `project.godot` en Godot Engine 4.7.2 (edición estándar, renderizador Compatibility).
3. Presionar F5 para iniciar desde el primer nivel.
4. Para probar el segundo nivel por separado, abrir `nivel_2/escenas/nivel_2.tscn` y presionar F6.

Para publicar la versión web, instalar las plantillas de exportación correspondientes, crear un preset Web, desactivar Thread Support y exportar en `docs/index.html`. Activar GitHub Pages desde la rama `main`, carpeta `/docs`. Probar en Chrome o Edge de escritorio. Ver [guía de entrega](ENTREGA_PYWEEKEND.md).

## Créditos y licencias

- **Inspiración:** leyenda tradicional quiteña de Cantuña, de transmisión oral y sin autor único identificado. Se reconoce a Juan de Velasco como autor de un antecedente escrito de la historia de Cantuña y a Luis Aníbal Sánchez como autor de una adaptación difundida en el siglo XX. El juego es una reinterpretación, no una reproducción literal de estas obras.
- **Desarrollo:** equipo participante de ESPOL. Código, gráficos y audio desarrollados o preparados para el proyecto, con asistencia de herramientas de inteligencia artificial en parte del proceso.
- **Motor:** Godot Engine, [licencia MIT y avisos de copyright](https://godotengine.org/license/).

La procedencia específica de los recursos se documenta en [CREDITOS.md](CREDITOS.md) y [LICENCIAS.md](LICENCIAS.md). No se ha asignado una licencia abierta al proyecto propio por el solo hecho de publicarlo en GitHub.

Referencia cultural: Rina Artieda Velástegui, [Cantuña. Historia y leyenda, palabra y poder. Versiones de dominación y reivindicación](https://www.uasb.edu.ec/publicacion/cantuna-historia-y-leyenda-palabra-y-poder-versiones-de-dominacion-y-reivindicacion/), Universidad Andina Simón Bolívar, Sede Ecuador.

Agradecimiento a ESPOL y al PyWeekend por promover la creación de videojuegos inspirados en la cultura ecuatoriana.
