Funcion piso <- PedirPiso()
    Definir piso Como Entero
    Escribir "Ingrese el piso al que desea ir (1 - 10): "
    Leer piso
FinFuncion

Funcion valido <- EsPisoValido(piso)
    Definir valido Como Logico
    Si piso >= 1 Y piso <= 10 Entonces
        valido <- Verdadero
    SiNo
        valido <- Falso
    FinSi
FinFuncion

Funcion MoverAscensor(piso)
    Escribir "El ascensor se mueve al piso ", piso
FinFuncion

Funcion MostrarError()
    Escribir "ERROR: Piso inválido. Solo se permiten pisos entre 1 y 10."
FinFuncion

Algoritmo ejerciciocondicionalfuncion1
		
		Definir piso Como Entero
		
		piso <- PedirPiso()
		
		Si EsPisoValido(piso) Entonces
			MoverAscensor(piso)
		SiNo
			MostrarError()
		FinSi
		
FinProceso