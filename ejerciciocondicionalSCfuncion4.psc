funcion mensaje
	escribir "         TABLA DE PUNTUACION"
FinFuncion

FUNCION datotexto<-procesar
	definir resultado como cadena
	Escribir "Ingrese el resultado del partido (ganado, perdido, empatado): "
	Leer resultado
	
	Segun resultado Hacer
		"ganado":
			puntos <- 3
		"empatado":
			puntos <- 1
		"perdido":
			puntos <- 0
		De Otro Modo:
			Escribir "Resultado no válido."
			puntos <- -1
	FinSegun
	
	Si puntos <> -1 Entonces
		Escribir "Puntos obtenidos: ", puntos
	FinSi
FinFuncion


funcion mostrarresultado(datotexto)
escribir datotexto
FinFuncion  

Algoritmo ejerciciocondicionalSCfuncion4
	definir resultado Como Real
	mensaje
	resultado<-procesar
	mostrarresultado(resultado)
	
FinAlgoritmo
