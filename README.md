# MP08_Bloc1_A06 – Widgets 2

## Datos de la práctica

- **Alumno:** Jorge Calvo Nava
- **Ciclo:** Desarrollo de Aplicaciones Multiplataforma (DAM)
- **Asignatura:** 0489 – Programación multimedia y dispositivos móviles
- **Proyecto:** my_widgets2

## Descripción

En esta práctica se ha desarrollado una aplicación móvil con Flutter que permite modificar un valor numérico mediante tres botones.

El valor inicial de la aplicación es 1 y el usuario puede realizar las siguientes operaciones:

- **Meitat:** divide el valor actual entre dos.
- **Inicialitzar:** restablece el valor a 1.
- **Doble:** multiplica el valor actual por dos.

El valor se actualiza automáticamente en pantalla cada vez que se pulsa un botón mediante el método `setState()`.

## Características de la aplicación

- Barra superior con título centrado.
- Dos textos centrados en la pantalla.
- Variable de tipo `double`.
- Tres botones con diferentes colores e iconos.
- Separación de 15 unidades entre los botones.
- Actualización dinámica de la interfaz gráfica.
- Gestión del estado mediante `StatefulWidget`.

## Estructura del proyecto

| Archivo | Descripción |
|---|---|
| `lib/main.dart` | Punto de entrada de la aplicación. |
| `lib/pantalles/doble_meitat_screen.dart` | Contiene la interfaz gráfica, la variable y los métodos de la aplicación. |
| `test/widget_test.dart` | Contiene las pruebas automatizadas. |
| `pubspec.yaml` | Configuración del proyecto y sus dependencias. |

## Tecnologías utilizadas

- Flutter
- Dart
- Visual Studio Code
- Git y GitHub

## Ejecución de la aplicación

Para ejecutar el proyecto es necesario tener instalado Flutter.

Desde la carpeta principal del proyecto, ejecutar:

`flutter pub get`

`flutter run`

También se puede ejecutar directamente en Google Chrome mediante:

`flutter run -d chrome`

## Pruebas automatizadas

Se han preparado cuatro pruebas para comprobar el funcionamiento de la aplicación:

- Comprobación del valor inicial.
- Funcionamiento del botón Doble.
- Funcionamiento del botón Meitat.
- Funcionamiento del botón Inicialitzar.

Para ejecutar las pruebas:

`flutter test`

Para comprobar posibles errores en el código:

`flutter analyze`

## Conclusión

Con esta práctica he aprendido a gestionar el estado de una aplicación Flutter mediante `StatefulWidget` y `setState()`, así como a construir interfaces utilizando diferentes widgets.

También he aprendido a conectar los botones con los métodos de la aplicación, organizar el código en diferentes archivos y realizar pruebas automatizadas para comprobar su funcionamiento.