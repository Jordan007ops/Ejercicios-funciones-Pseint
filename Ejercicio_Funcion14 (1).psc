Funcion dato <- LeerDato(mensaje)
		Definir dato Como Entero
		Escribir mensaje
		Leer dato
FinFuncion

Funcion edad <- CalcularEdad(nac, actual)
    Definir edad Como Entero
    edad <- actual - nac
FinFuncion

Funcion MostrarEdad(persona, edad)
    Escribir "La edad de la persona ", persona, " es: ", edad
FinFuncion

Algoritmo Ejercicio14
    Definir i, anioNac, anioAct, edad Como Entero
	
    anioAct <- LeerDato("Ingrese el año actual: ")
	
    Para i <- 1 Hasta 3 Hacer
        anioNac <- LeerDato("Ingrese año de nacimiento de la persona " + ConvertirATexto(i) + ": ")
        edad <- CalcularEdad(anioNac, anioAct)
        MostrarEdad(i, edad)
    FinPara
FinAlgoritmo
