Funcion temp <- PedirTemperatura()
    Definir temp Como Real
    Escribir "Ingrese la temperatura actual en °C: "
    Leer temp
FinFuncion

Funcion alerta <- EsTemperaturaAlerta(temp)
    Definir alerta Como Logico
    Si temp > 30 Entonces
        alerta <- Verdadero
    SiNo
        alerta <- Falso
    FinSi
FinFuncion

Funcion MostrarAlerta()
    Escribir "ALERTA: La temperatura está por encima del umbral de seguridad."
FinFuncion

Funcion MostrarNormal()
    Escribir "La temperatura es normal."
FinFuncion

Algoritmo ejerciciocondicionalfuncion4
		
		Definir temp Como Real
		
		temp <- PedirTemperatura()
		
		Si EsTemperaturaAlerta(temp) Entonces
			MostrarAlerta()
		SiNo
			MostrarNormal()
		FinSi
		
FinAlgoritmo