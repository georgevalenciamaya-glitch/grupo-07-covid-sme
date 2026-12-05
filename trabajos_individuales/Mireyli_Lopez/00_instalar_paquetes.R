# Instala los paquetes necesarios para renderizar Trabajo_individual_Mireyli_COVID.qmd
paquetes <- c("ggplot2", "knitr", "rmarkdown")
faltan <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]
if (length(faltan)) install.packages(faltan)
message("Paquetes listos: ", paste(paquetes, collapse = ", "))
