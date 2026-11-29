# Grupo 07 — COVID

**Curso:** Sistematización y métodos estadísticos  
**Docente:** Dr. Castro López, Segundo Vicente  
**Sección:** Sábado  
**Cuenta administradora prevista:** `georgevalenciamaya-glitch`

## Integrantes

1. Echegaray Pillaca Alexander
2. Lopez Atencia, Mireyli Nicol
3. Mantari Sancho, Anjhely Celeste
4. Pachas Cabanaconza, Adriana Carolina
5. Valencia Amaya, George Luigui

## Objetivo

Organizar y reproducir los análisis realizados con la base asignada al grupo. El proyecto reúne el análisis de agrupamiento de la PC 4.1 y la aplicación y exploración de imputación múltiple con MICE de la PC 4.2.

855 registros. Los faltantes analíticos se reconocen mediante banderas de medición y reglas explícitas; el CSV conserva sus valores originales.

## Contenido

| Carpeta o archivo | Contenido |
|---|---|
| `data/covid_19.csv` | Base original, sin modificar. |
| `scripts/Grupo_07_PC_4_1.qmd` | Agrupamiento y componentes principales. |
| `scripts/Grupo_07_PC_4_2_COVID.qmd` | Datos faltantes, MICE, exploración e interpretación. |
| `informes/scripts/` | Informes HTML con tablas y gráficos incorporados. |
| `00_instalar_paquetes.R` | Instalación de paquetes faltantes, por separado de los informes. |
| `Grupo_07.Rproj` | Proyecto para abrir en RStudio. |
| `_quarto.yml` | Configuración de ejecución y salida de los informes. |

## Cómo reproducir

1. Descargar el repositorio completo y extraerlo conservando sus carpetas.
2. Abrir `Grupo_07.Rproj` en RStudio, con R y Quarto disponibles.
3. Si faltan paquetes, ejecutar una sola vez `00_instalar_paquetes.R` en una sesión nueva de R.
4. Abrir el QMD correspondiente dentro de `scripts` y pulsar **Render**. También se puede ejecutar `quarto render` desde la terminal del proyecto para generar ambos informes.
5. Los resultados se guardan en `informes/scripts`. Abrir los HTML descargados en un navegador; GitHub puede mostrar su código en lugar de la página renderizada.

La instalación necesita conexión a Internet. El análisis usa los CSV locales y no descarga datos durante la ejecución. El proceso de imputación utiliza 20 conjuntos, 20 iteraciones y semilla 3. Los paquetes necesarios son `mice`, `ggplot2`, `knitr` y `cluster`.

## Interpretación y alcance

Los QMD documentan las variables, reglas de revisión, métodos, resultados y limitaciones. Las imputaciones no sustituyen mediciones clínicas confirmadas. Las asociaciones de las regresiones no establecen causalidad. Las hipótesis sobre los datos faltantes se explican junto con los resultados.

## Colaboración del grupo

El administrador organiza el repositorio y puede invitar a los demás integrantes desde GitHub. Cada integrante debe revisar y realizar sus propias aportaciones, conservando un mensaje descriptivo de cada cambio. La lista de autores identifica al grupo; no sustituye la participación individual ni afirma que todos hayan realizado commits.

Para la exposición, cada integrante debe poder explicar la base, los faltantes, la elección del método y al menos un cuadro o gráfico. El historial del repositorio debe reflejar las contribuciones que efectivamente se realicen.

## Fuentes

- Base asignada al grupo: `covid_19.csv`.
- [Materiales del curso](https://github.com/KJPaez1/Basic_Stat_Methods).
- [MICE](https://amices.org/mice/reference/mice.html).
- [Combinación de estimaciones](https://amices.org/mice/reference/pool.html).
- Las referencias específicas y la interpretación están desarrolladas en cada informe.
