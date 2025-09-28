funcion mensaje
	escribir " LISTA DE NUMEROS"
FinFuncion

funcion datotexto<-procesar
	Definir n, i Como Entero
    Definir numero, suma Como Real
    Dimension numeros[100]
    
    suma <- 0
    Escribir "¿Cuántos números desea ingresar?"
    Leer n
    
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Repetir
            Escribir "Ingrese el número ", i, ": "
            Leer numero 
            Si numero < 0 Entonces
                Escribir " ¡Error: ingrese un número válido (mayor o igual a 0)."
            FinSi
        Hasta Que numero >= 0
        
        numeros[i] <- numero
        suma <- suma + numero
    FinPara
    
    Escribir "-------------------------------------------"
    Escribir "   LISTA DE NÚMEROS INGRESADOS"
    Escribir "-------------------------------------------"
	
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir i, ". ", numeros[i]
    FinPara
    
    Escribir "-------------------------------------------"
    Escribir "La suma de todos los números ingresados es: ", suma
FinProceso
FinFuncion

funcion mostrarresultado(resultado)
	escribir datotexto
FinFuncion

Algoritmo ejerciciobucleforfuncion4
	definir resultado Como Real
	mensaje
	datotexto<-procesar
	mostrarresultado(resultado)
	
FinAlgoritmo
