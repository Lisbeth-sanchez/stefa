# PROGRAMA HECHO POR: LISBETH SANCHEZ
# FECHA: 10/11/2025

# Programa que permite obtener la función
# multiplicar


multiplicacion_1 <- function(a, b) {
  c <- a * b
  cat("La multiplicación de", a, "*", b, "=", c, "\n")
}

#Ingrese un número
a <- as.numeric(readline("Ingrese el primer número: "))

#Ingrese el segundo número
b <- as.numeric(readline( "Ingrese el segundo número: "))

multiplicacion_1(a, b)

