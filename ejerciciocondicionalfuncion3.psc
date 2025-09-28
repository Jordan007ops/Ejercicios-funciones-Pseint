Funcion temp <- PedirTemperatura()
    Definir temp Como Real
    Escribir "Ingrese la temperatura actual en °C: "
    Leer temp
FinFuncion

Funcion valida <- EsTemperaturaValida(temp)
    Definir valida Como Logico
    Si temp >= 18 Y temp <= 25 Entonces
        valida <- Verdadero
    SiNo
        valida <- Falso
    FinSi
FinFuncion

Funcion MostrarCorrecta()
    Escribir "La temperatura es adecuada."
FinFuncion

Funcion MostrarFueraRango()
    Escribir "La temperatura está fuera del rango permitido (18°C - 25°C)."
FinFuncion

Algoritmo ejerciciocondicionalfuncion3
		
		Definir temp Como Real
		
		temp <- PedirTemperatura()
		
		Si EsTemperaturaValida(temp) Entonces
			MostrarCorrecta()
		SiNo
			MostrarFueraRango()
		FinSi
		
FinAlgoritmo