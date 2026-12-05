# Trabajo individual: Mireyli Lopez Atencia

**Grupo 07 · PC 4.2 · Semana 14 · Imputación múltiple con MICE**

- **Curso:** Sistematización y Métodos Estadísticos
- **Docente:** Dr. Castro López, Segundo Vicente

## Descripción

Se aplica imputación múltiple con MICE (PMM, 20 imputaciones, 20 iteraciones, semilla 3) a la base `covid_19.csv`. Después se combinan 20 regresiones logísticas (reglas de Rubin) para estudiar la asociación de la edad y de los signos vitales (saturación de oxígeno, temperatura y presión arterial media) con el fallecimiento registrado. Incluye comparación con casos completos y una revisión de sensibilidad.

El análisis es exploratorio: no valida una herramienta clínica ni demuestra causalidad.

## Archivos

| Archivo | Contenido |
|---|---|
| `Grupo_07_PC_4_2_COVID.qmd` | Documento Quarto reproducible con todo el análisis. |
| `Grupo_07_PC_4_2_COVID.html` | Informe generado al renderizar el `.qmd`. |
| `covid_19.csv` | Base de datos (855 registros), sin modificaciones. |
| `00_instalar_paquetes.R` | Instala los paquetes de R necesarios. |

## Cómo reproducirlo

1. Ejecuta `00_instalar_paquetes.R` (una sola vez).
2. Abre `Grupo_07_PC_4_2_COVID.qmd` en RStudio.
3. Presiona **Render**. El documento encuentra `covid_19.csv` en esta misma carpeta.
