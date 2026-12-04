paquetes <- c("ggplot2", "knitr")
faltantes <- paquetes[!vapply(paquetes, requireNamespace, logical(1), quietly = TRUE)]
if (length(faltantes)) install.packages(faltantes, repos = "https://cloud.r-project.org")
message("Paquetes listos: ", paste(paquetes, collapse = ", "))
