Algoritmo sin_titulo

		
		
		Definir futbol, musica, robotica, total Como Entero
		Definir porcFutbol, porcMusica, porcRobotica Como Real
		
		
		Escribir "Ingrese la cantidad de alumnos que eligen fútbol:"
		Leer futbol
		
		Escribir "Ingrese la cantidad de alumnos que eligen música:"
		Leer musica
		
		Escribir "Ingrese la cantidad de alumnos que eligen robótica:"
		Leer robotica
		
		
		total <- futbol + musica + robotica
		
		
		porcFutbol <- (futbol * 100) / total
		porcMusica <- (musica * 100) / total
		porcRobotica <- (robotica * 100) / total
		
		
		Escribir "Porcentaje que elige fútbol: ", porcFutbol, "%"
		Escribir "Porcentaje que elige música: ", porcMusica, "%"
		Escribir "Porcentaje que elige robótica: ", porcRobotica, "%"
		


FinAlgoritmo
