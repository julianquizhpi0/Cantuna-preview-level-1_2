# Entrega preliminar — PyWeekend 19.ª edición

Fecha límite: domingo 6 de diciembre de 2026, 23:55 (Ecuador continental).

Esta versión contiene los dos primeros niveles y conserva íntegramente el código y los recursos del ZIP entregado por el equipo. No contiene aún la exportación web. No es el release definitivo.

## Preparar y publicar

1. Descomprimir este paquete. La raíz del repositorio debe contener directamente `project.godot` y `README.md`, no una carpeta adicional ni solo el ZIP.
2. Abrir el proyecto en Godot 4.7.2 estándar. Probar F5 y comprobar que funciona.
3. En Editor > Administrar plantillas de exportación, instalar las plantillas de la misma versión.
4. En Proyecto > Exportar, añadir Web. En Variant, desactivar Thread Support. Usar `docs/index.html` como ruta de exportación. Exportar proyecto (preferiblemente sin depuración).
5. Comprobar que `docs/` contiene `index.html`, los archivos `.wasm`, `.pck`, `.js` generados y los demás recursos que produzca Godot. Mantener `.gdignore` y `.nojekyll`, que ya se incluyen.
6. En el repositorio público [https://github.com/julianquizhpi0/Cantuna-preview-level-1_2](https://github.com/julianquizhpi0/Cantuna-preview-level-1_2), conservar a los cuatro integrantes como colaboradores. Hacer commit y push de los archivos fuente y de la exportación web, sin la carpeta `.godot/`.
7. En Settings > Pages, elegir Deploy from a branch, rama `main` y carpeta `/docs`. Guardar. Comprobar el despliegue en Actions.
8. Abrir [https://julianquizhpi0.github.io/Cantuna-preview-level-1_2/](https://julianquizhpi0.github.io/Cantuna-preview-level-1_2/) en Chrome o Edge de escritorio, preferiblemente en incógnito. Probar controles, audio tras la primera interacción y transición de escenas.
9. Registrar el enlace jugable en el formulario de prueba de despliegue que la organización envió en sus directrices. El ZIP y la publicación en GitHub por sí solos no registran la entrega.

El enlace de Pages está deducido del nombre del repositorio y no se ha podido comprobar públicamente desde este entorno. Si Settings > Pages muestra otra dirección, actualizar el README.

## Para el 13 de diciembre, 23:55

Completar el juego de 10–15 minutos y los créditos dentro del juego; publicar su versión web final; crear el release `v1.0-pyweekend` con el ejecutable de Windows en ZIP; publicar el video promocional de Instagram (máximo un minuto); registrar los enlaces y el hash del commit requerido por el formulario. No modificar el repositorio después de la fecha límite.

Base: reglamento del PyWeekend 19.ª edición, páginas 3–5 y anexo de la página 7. Consultar también las directrices adicionales del evento.
