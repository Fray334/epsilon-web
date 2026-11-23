# Paquete de diseño · epsilon (v2, multisectorial · Tier 2)

## 0. Productor
- Tier 2: recorrido encadenado de 3 tomas de 6 s (≈18 s), héroe de 1000vh.
- Modelo de video: Google Veo 3.1 (plan Plus activo). Costo: imagen inicial 2.75 + 3 × 60 = 182.75 créditos.
- Imágenes de apoyo: 6 sectores × 2.75 = 16.5 créditos. Total estimado ≈ 200 créditos de ~936.
- Móvil y movimiento reducido: héroe fijo con el cuadro final del recorrido.
- Activos existentes: ninguno (logo vectorial dibujado a mano en SVG). Imágenes generadas con IA, con aviso discreto en el pie.

## 1. Premisa de marca
Una sola idea: **carga**. Toda empresa, de cualquier sector, carga el mismo peso invisible: tareas manuales, datos sueltos y sistemas que no se hablan. epsilon transporta ese peso con agentes de IA, automatización y software a medida, y lo deja ordenado y trazable para que el equipo se ocupe de la estrategia. No reemplazamos personas: les quitamos carga. ε es la cantidad pequeña que lo cambia todo, la diferencia mínima que mueve la operación entera.

## 2. Paleta (dirección; se afina con el video aprobado)
```css
:root{
  --canvas:#0b1220;       /* tinta de amanecer, nunca negro puro */
  --panel:#121b2e;
  --panel-2:#17233a;
  --line:#24324d;
  --accent:#ff8a3d;       /* naranja carga: solo CTA principal y 1-2 énfasis */
  --accent-hover:#ffa063;
  --accent-muted:rgba(255,138,61,.16);
  --signal:#2fd3c0;       /* turquesa IA: hilos de datos, estados del agente, a nivel susurro */
  --text-secondary:#9fadc4;
  --text-primary:#eaf0f8;
}
```

## 3. Tipografía
- Display: Schibsted Grotesk 600 y 700 (editorial, firme, corporativa sin ser genérica).
- Cuerpo: Hanken Grotesk 400 y 500.
- Mono: Geist Mono 500 para etiquetas, métricas y el registro del agente.

## 4. Logo
Isotipo: una ε construida con tres barras redondeadas, que leen como contenedores en tránsito. La barra superior y la inferior están alineadas; la central, más corta, avanza hacia la derecha como carga en movimiento y en su punta lleva un nodo turquesa, el dato que viaja con la carga. Un arco a la izquierda une las tres barras. Logotipo "epsilon" en minúsculas en Schibsted Grotesk 600. Animación de entrada (≤1.2 s): las barras llegan desde la derecha con frenado tipo grúa, el arco se dibuja y el nodo se enciende con un pulso.

## 5. Guion (storyboard) del recorrido
Eje vertical: bajar con el scroll es bajar con la cámara.

> Revisión aprobada: sin nubes (se ve poco corporativo). Nueva imagen inicial: la ciudad de noche desde ~600 m, distrito financiero al centro alrededor de una plaza, parque industrial a la izquierda, puerto a la derecha, campus de salud abajo, hilos turquesa finos que convergen. Capítulo 1: planeo lento de dron hacia la plaza, sin efectos de lente. Capítulo 2: descenso entre las torres. Capítulo 3: reposo cenital sobre la plaza. El texto de la banda 1 se mantiene.

**(Versión anterior, descartada) Capítulo 1 · Sobre las nubes (0 a 6 s).** Imagen inicial: amanecer muy alto sobre un mar de nubes suaves iluminadas en dorado y melocotón, cielo azul arriba, y entre los claros se insinúa una ciudad costera lejana. Cámara mirando hacia abajo en ángulo. Movimiento: la cámara desciende recto y cruza la capa de nubes; momento de lente: bruma que envuelve, gotas finas en el lente, un instante de desenfoque. Termina en pleno movimiento, recién salida de las nubes, con la ciudad abajo iluminada por la mañana. (Costura dentro de la niebla: refresco de textura justificado.)

**Capítulo 2 · La ciudad conectada (6 a 12 s).** Continúa el mismo descenso, misma velocidad. Abajo se distinguen barrios de distintos sectores: puerto con contenedores de colores y grúas junto al mar, campus hospitalario de edificios blancos, planta industrial con techos de sierra, calles comerciales y torres de oficinas de vidrio. Hilos de luz turquesa muy finos aparecen sobre las avenidas, uniendo los barrios y fluyendo hacia el centro. La cámara sigue bajando y se inclina poco a poco hacia una vista cenital. Termina en movimiento.

**Capítulo 3 · El centro (12 a 18 s).** Último descenso hacia una plaza central circular donde convergen todas las avenidas y los hilos de luz. La cámara frena suave y queda quieta, cenital y centrada. Cuadro final: vista desde arriba de la plaza como un anillo de luz tranquila, avenidas en estrella hacia los barrios, hilos turquesa calmados, sombras largas de mañana. Ordenado, arribado.

## 6. Mapa de bandas (rango = punto de partida; se valida con el flick test)
| Banda | Rango | Momento | Texto (literal) | Entrada |
|---|---|---|---|---|
| 1 | 0.00 a 0.14 | Sobre las nubes | Etiqueta: "epsilon · agentes de IA y automatización". H1: "El futuro ya está aquí." Sub: "Y viene a quitarle carga a tu equipo." | Nitidez desde la bruma |
| 2 | 0.20 a 0.34 | Saliendo de las nubes | Izq: "Cada sector tiene su ritmo." Der: "Todos cargan el mismo peso: tareas manuales, datos sueltos y sistemas que no se hablan." | Acercamiento desde la profundidad |
| 3 | 0.40 a 0.56 | Barrios visibles, aparecen los hilos | Izq: "Logística. Salud. Retail. Manufactura. Servicios." Der: "Conectamos lo que ya usas: SAP, Oracle, tu ERP, tu facturador y SUNAT." | Tejido (caracteres alternan arriba y abajo, como hilos) |
| 4 | 0.62 a 0.78 | Hilos convergen | Izq: "Agentes de IA para lo repetitivo." Der: "Tu equipo, para lo que importa." | Deriva hacia abajo |
| 5 | 0.84 a 1.00 | Reposo sobre el centro | H: "Menos carga operativa. Más estrategia." Sub: "epsilon integra agentes de IA, automatización y software a medida en cualquier sector, con la seguridad que exige tu área de TI." CTA: "Agenda un diagnóstico" / "Habla con nuestro agente" | Palabra por palabra con asentamiento escalonado |

## 7. Héroe fijo (móvil y movimiento reducido)
- Titular: "El futuro ya está aquí. Y viene a quitarle carga a tu equipo."
- Sub: "Agentes de IA, automatización y software a medida para cualquier sector."
- CTA: "Agenda un diagnóstico"

## 8. Secciones debajo del héroe (todas llevan a #diagnostico)
1. **Integraciones (franja):** SAP · Oracle · Microsoft 365 · Power Platform · SUNAT · APIs REST · Excel · SharePoint · ERPs propios · Facturadores. Solo texto, sin logos de terceros.
2. **El costo invisible:** "No es falta de talento. Es exceso de carga." Un día típico por horas; cada tarea se marca como automatizable al bajar.
3. **Servicios (bento por categoría):** Agentes de IA · Automatización (RPA, Power Automate, Power Apps) · Software y web a medida (APIs REST, cualquier lenguaje) · Datos (limpieza, ETL, BI) · Integraciones (SAP, Oracle, ERPs propios, facturadores) · Facturación electrónica SUNAT (destacada) · Capacitación y citizen development · Soporte continuo.
4. **Sectores (selector):** Logística y comercio exterior · Retail · Salud · Manufactura · Servicios · Administración y finanzas. Cada uno con 3 dolores y 3 automatizaciones, y su imagen.
5. **Momento interactivo, "Quita la carga":** mantener pulsado; un cable de grúa levanta una pila de tareas manuales y libera horas de "Estrategia". Al soltar antes, la carga baja suave.
6. **Calculadora de horas liberadas:** personas, horas repetitivas por semana, costo por hora en soles, % automatizable. Resultado: horas al mes, soles al año y capacidad liberada. Aviso: estimación referencial.
7. **Cómo trabaja un agente:** Recibe → Entiende → Actúa → Valida (con una persona) → Registra, con un registro en mono que se escribe solo.
8. **Casos de uso (proyectos reales, sin nombres de clientes):** PayControl (anticipos y rendición con IA), Smart Invoice Extractor (facturas en PDF, imagen, Word, Excel o comprimidos → datos e ítems traducidos al español, sin duplicados, a Excel; procesamiento en paralelo con concurrencia adaptativa y corte automático; en producción en zoom-extractor-facturas.vercel.app), NCR-Extractor (notas de crédito y reclamos desde PDF por API), Valijas BI (ETL y tablero), Power BI con Claude Code, RAG de capacitaciones, cargas masivas en gestión de desempeño, lector de facturas con IA.
9. **Seguridad y TI:** "Nos adaptamos a tu área de TI, no al revés." Mínimo privilegio, despliegue en tu nube o tenant, cifrado, auditoría, Ley 29733. Prácticas alineadas a OWASP e ISO/IEC 27001, sin decir certificados.
10. **Arquitectura moderna:** rápido de construir, sólido y escalable: TypeScript, Python, Java, .NET, React, PostgreSQL, Docker, nubes Azure, AWS y GCP, Power Platform.
11. **Metodología:** Diagnóstico → Piloto medible → Escala → Acompañamiento continuo.
12. **Academia epsilon:** IA aplicada para gerencia y equipos, citizen development con gobierno de TI.
13. **Personas primero:** "La automatización devuelve tiempo. El criterio sigue siendo humano."
14. **Diagnóstico (formulario):** llega al correo de epsilon; destino configurable (Formspree) cuando haya correo. Mientras tanto el envío se guarda y se indica con honestidad.
15. **Pie:** contacto pendiente, aviso "Imágenes ilustrativas generadas con IA".

**Agente epsilon (guiado, v1):** botón flotante con el isotipo. Conversación diseñada: responde servicios, sectores, SUNAT, seguridad, precios (deriva a diagnóstico), estima horas con la misma lógica de la calculadora y toma los datos para el diagnóstico. Preparado para conectarse a un modelo real con un servidor pequeño.

## 9. Capa vectorial
Hilos turquesa SVG que se dibujan con el scroll entre secciones, el cable de grúa del momento interactivo, partículas de luz a nivel susurro, fondo fijo con un amanecer muy tenue que respira (ciclo de 60 s o más).

## 10. Ingeniería
Blob con anillo de carga, lerp normalizado, seeks con compuerta, escrituras solo con cambios, bandas en distancia de scroll con flick test, legibilidad de cuatro capas con auditoría del peor cuadro, cinco compuertas en vivo, completa sin video, piso de calidad.

## 11. Compuerta de texto
Todo lo de arriba se publica literal. Cero rayas largas, cero palabras de relleno, barrido de muletillas de IA antes de mostrar.
