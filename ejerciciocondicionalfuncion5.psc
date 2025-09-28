Funcion piso <- PedirPiso()
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir (1 - 10): "
    Leer piso
FinFuncion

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

Funcion MoverAscensor(piso)
    Escribir "Ascensor moviendose al piso ", piso
FinFuncion

Funcion MostrarBloqueo()
    Escribir "ERROR: La temperatura no es adecuada, ascensor bloqueado."
FinFuncion

Algoritmo ejerciciocondicionalfuncion5
		
		Definir piso Como Entero
		Definir temp Como Real
		
		piso <- PedirPiso()
		temp <- PedirTemperatura()
		
		Si EsTemperaturaValida(temp) Entonces
			MoverAscensor(piso)
		SiNo
			MostrarBloqueo()
		FinSi
		
FinAlgoritmo