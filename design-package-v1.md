# Paquete de diseño · Epsilon (Tier 1)

## 1. Premisa de marca
Una sola idea: **despacho**. La carga de un cliente de Epsilon ya se mueve rápido; lo que la frena son los papeles. Epsilon automatiza lo administrativo (anticipos, aprobaciones, pagos y rendición de facturas) para que los documentos avancen a la misma velocidad que los contenedores. Todo en la página enseña y vende esa idea: el video entra al contenedor y lo recorre a toda velocidad, el producto (PayControl) es la prueba, el momento interactivo es rendir una factura en segundos.

Unidad objetivo: almacenamiento y transporte de contenedores. DP World Logistics aparece como cliente y caso de éxito (autorizado por el usuario).

## 2. Paleta (tokens)
```css
:root{
  --canvas:#0b1424;        /* azul marino del interior del contenedor, nunca negro puro */
  --panel:#13213b;         /* tarjetas */
  --accent:#ff7a2f;        /* naranja contenedor / atardecer: CTA y énfasis raro */
  --accent-hover:#ff9152;
  --accent-muted:rgba(255,122,47,.16);
  --cyan:#5fd8f2;          /* luz de datos del interior, solo a nivel susurro */
  --text-secondary:#a7b5cc;
  --text-primary:#eef3fb;
}
```
Se afinan con el video aprobado.

## 3. Tipografía
- Display: Archivo, ancho 125 (expandida), pesos 700 y 800. Industrial, como rotulado de contenedor.
- Cuerpo: Manrope 400, 600.
- Mono: JetBrains Mono 500 para códigos de contenedor y etiquetas.

## 4. Mapa de bandas (rango = punto de partida, se valida con el flick test)
Héroe de 450vh. Columnas a ambos lados del carril central (el contenedor ocupa el centro).

| Banda | Rango | Momento del video | Texto (literal) | Entrada |
|---|---|---|---|---|
| 1 | 0.00 a 0.24 | Detrás del camión, puertas abiertas | Izq: "Tu carga ya va rápido." Der: "Tus papeles, no." | Mitades que se abren (como las puertas) |
| 2 | 0.28 a 0.52 | Cruce de las puertas, destello | Izq: "Anticipos en Excel." Der: "Facturas en WhatsApp. Aprobaciones en un correo perdido." | Acercamiento desde la profundidad |
| 3 | 0.56 a 0.80 | Estelas cian a toda velocidad | Izq: "Epsilon pone" Der: "tus papeles en marcha." Sub: "Solicitud, aprobación, pago y rendición en un solo flujo." | Alineación en rejilla horizontal (velocidad) |
| 4 | 0.84 a 1.00 | Reposo frente a la pared de luz | "Cada anticipo, rendido a tiempo." Sub: "Automatizamos lo administrativo de tu operación de almacenamiento y transporte de contenedores." CTA: "Agenda una demo" / "Ver PayControl" | Palabra por palabra con asentamiento escalonado |

## 5. Héroe fijo (móviles y movimiento reducido)
- Titular: "Tu carga ya va rápido. Tus papeles, no."
- Sub: "Epsilon automatiza anticipos, aprobaciones y rendición de facturas para empresas de almacenamiento y transporte de contenedores."
- CTA: "Agenda una demo"

## 6. Secciones debajo del héroe (todas llevan a #demo)
1. Problema (EPSU 260101): "Lo que frena tu patio no está en el patio." Tres dolores en palabras del cliente.
2. Producto (EPSU 260102): PayControl, pantalla real recreada con datos de ejemplo.
3. Cómo funciona (EPSU 260103): Solicita, Aprueba, Paga, Rinde. Línea de ruta que se dibuja sola.
4. Momento interactivo (EPSU 260104): "Mantén pulsado para rendir." La factura se lee y el anticipo pasa a Rendido.
5. Caso DP World Logistics (EPSU 260105): hechos reales del proyecto, sin cifras inventadas.
6. Confianza (EPSU 260106): funciona con Microsoft 365 y SharePoint, seguridad y auditoría.
7. FAQ (EPSU 260107).
8. Demo, formulario (EPSU 260108).
9. Pie: Epsilon, unidades, aviso de imágenes generadas con IA.

## 7. Capa vectorial
Línea de ruta cian que se dibuja con el scroll, rótulos de contenedor por sección, partículas de polvo de luz a nivel susurro, fondo fijo con estelas lentas (60 s+). Todo respeta movimiento reducido.

## 8. Ingeniería
Blob con anillo de carga, lerp normalizado por dt, seeks con compuerta, escrituras al DOM solo con cambios, bandas en distancia de scroll con flick test, sistema de legibilidad de cuatro capas (variante de dos lados), cinco compuertas del héroe fijo en vivo, completa sin video, piso de calidad.

## 9. Compuerta de texto
Todo el texto de arriba se publica literal. Cero rayas largas, cero palabras de relleno, barrido de muletillas de IA antes de mostrar.
