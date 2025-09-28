funcion mensaje 
	escribir "       CINEMARK"
FinFuncion

funcion datotexto<-procesar
	definir edad Como Entero
	escribir "BIENVENIDO AL ASISTENTE VIRTUAL DEL CINE"
	escribir "___________________________________"
	escribir "Ingresa tu edad:"
	leer edad
	
	Si edad < 7 Entonces
		Escribir "?? Recomendación: Películas animadas y educativas."
	SiNo
		Si edad >= 7 Y edad <= 17 Entonces
			Escribir " Recomendación: Películas familiares, aventuras y comedias."
		SiNo
			Si edad >= 18 Y edad <= 30 Entonces
				Escribir " Recomendación: Acción, drama, comedia y ciencia ficción."
			SiNo
				Si edad > 31 Entonces
					Escribir " Recomendación: Películas clásicas y dramas."
				FinSi
			FinSi
		FinSi
    FinSi
	
FinFuncion

funcion mostrarresultado(datotexto)
	escribir datotexto
FinFuncion

Algoritmo ejerciciocondicionalSCfuncion3
	definir resultado Como Real
	mensaje
	resultado <- procesar
	mostrarresultado(resultado)
	
FinAlgoritmo
