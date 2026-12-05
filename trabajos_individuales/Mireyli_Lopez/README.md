# Trabajo individual de Mireyli Lopez Atencia

## Presión arterial media y fallecimiento en pacientes con COVID-19

Este trabajo responde la pregunta: **¿la presión arterial media difiere entre los pacientes con COVID-19 que fallecieron y los que no?**

- **Curso:** Sistematización y Métodos Estadísticos
- **Docente:** Dr. Castro López, Segundo Vicente
- **Grupo:** 07

| Archivo | Contenido |
|---|---|
| `covid_19.csv` | Base original del grupo, sin modificaciones. |
| `Trabajo_individual_Mireyli_COVID.qmd` | Código, procedimiento, tablas, gráficos e interpretación. |
| `Trabajo_individual_Mireyli_COVID.html` | Informe renderizado para lectura. |
| `grafico_boxplot_pam.png` | Presión arterial media según fallecimiento. |
| `grafico_histograma_pam.png` | Distribución de la presión en cada grupo. |
| `grafico_pam_menor70.png` | Porcentaje de fallecidos según presión media baja (< 70). |
| `Individual_Mireyli_COVID.Rproj` | Proyecto para abrir en RStudio. |
| `00_instalar_paquetes.R` | Instalación de paquetes necesarios. |

## Métodos

Descripción por grupo, t de Welch, U de Mann-Whitney, d de Cohen, chi-cuadrado y prueba exacta de Fisher (OR). Los registros sin medición de presión (valor cero en el archivo) se excluyen del análisis.

El análisis es exploratorio y no demuestra causalidad.
