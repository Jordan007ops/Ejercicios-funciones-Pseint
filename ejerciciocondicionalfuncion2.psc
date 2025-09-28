Funcion peso <- PedirPeso()
    Definir peso Como Real
    Escribir "Ingrese su peso en kg: "
    Leer peso
FinFuncion

Funcion piso <- PedirPiso()
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir (1 - 10): "
    Leer piso
FinFuncion

Funcion permitido <- EsPesoPermitido(peso)
    Definir permitido Como Logico
    Si peso <= 90 Entonces
        permitido <- Verdadero
    SiNo
        permitido <- Falso
    FinSi
FinFuncion

Funcion MoverAscensor(piso)
    Escribir "El ascensor se mueve al piso ", piso
FinFuncion

Funcion MostrarSobrecarga()
    Escribir "ERROR: El ascensor está sobrecargado."
FinFuncion

Algoritmo ejerciciocondicionalfuncion2
		
		Definir peso Como Real
		Definir piso Como Entero
		
		peso <- PedirPeso()
		piso <- PedirPiso()
		
		Si EsPesoPermitido(peso) Entonces
			MoverAscensor(piso)
		SiNo
			MostrarSobrecarga()
		FinSi
		
FinAlgoritmo