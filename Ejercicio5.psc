Algoritmo sin_titulo
	
		
		// Declarar variables
		Definir precioOriginal, precioDescuento, descuento, porcentaje Como Real
		
		// Pedir datos al usuario
		Escribir "Ingrese el precio original del producto:"
		Leer precioOriginal
		
		Escribir "Ingrese el precio con descuento:"
		Leer precioDescuento
		
		// Calcular descuento y porcentaje
		descuento <- precioOriginal - precioDescuento
		porcentaje <- (descuento * 100) / precioOriginal
		
		// Mostrar resultado
		Escribir "El porcentaje de descuento aplicado fue: ", porcentaje, "%"
		

FinAlgoritmo
