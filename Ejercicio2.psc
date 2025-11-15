Algoritmo sin_titulo
	
		
		
		Definir ninos, ninas, total Como Entero
		Definir porcNinos, porcNinas Como Real
		Definir totalNuevo, nuevosNinos, nuevasNinas Como Real
		
		
		Escribir "Ingrese la cantidad de niños:"
		Leer ninos
		
		Escribir "Ingrese la cantidad de niñas:"
		Leer ninas
		
		
		total <- ninos + ninas
		
		
		porcNinos <- (ninos * 100) / total
		porcNinas <- (ninas * 100) / total
		
		
		Escribir "Porcentaje de niños: ", porcNinos, "%"
		Escribir "Porcentaje de niñas: ", porcNinas, "%"
		
		
		totalNuevo <- total * 1.15
		nuevosNinos <- (porcNinos * totalNuevo) / 100
		nuevasNinas <- (porcNinas * totalNuevo) / 100
		
		
		Escribir "Con aumento del 15%, se espera:"
		Escribir "Niños: ", nuevosNinos
		Escribir "Niñas: ", nuevasNinas
		

FinAlgoritmo
