//funcion que toma el nombre 
funcion imprimir_nombre(dato_nombre)
	escribir "Hola ", dato_nombre
FinFuncion

funcion nombre <- tomar_nombre
	definir nombre Como Cadena
	escribir "Escriba su nombre: "
	leer nombre
FinFuncion

//funcion que toma el apellido
Funcion apellido <- tomar_apellido
	definir apellido Como cadena
	escribir "Escriba su apellido: "
	leer apellido
FinFuncion

//codigo principal
Algoritmo saludo
	definir nombre Como cadena
	definir apellido Como cadena
	//llamando Funcion 
	apellido <- tomar_apellido()
	nombre <- tomar_nombre()
escribir "Hola " , nombre, " ", apellido
	
FinAlgoritmo
