# Instala los paquetes necesarios para renderizar Grupo_07_PC_4_2_COVID.qmd
paquetes <- c("mice", "ggplot2", "knitr", "rmarkdown")
faltan <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]
if (length(faltan)) install.packages(faltan)
message("Paquetes listos: ", paste(paquetes, collapse = ", "))
