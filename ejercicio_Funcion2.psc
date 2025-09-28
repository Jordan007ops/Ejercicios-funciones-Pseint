Funcion nombre <- tomar_nombre
	definir nombre Como caracter
	escribir "Escriba su nombre"
	leer nombre
FinFuncion

funcion apellido <- tomar_apellido
	definir apellido Como caracter
	escribir "Escriba su apellido: "
	leer apellido
FinFuncion

funcion edad <- tomar_edad
	definir edad Como caracter
	escribir "Escriba su edad"
	leer edad
FinFuncion

//codigo pincipal
Algoritmo años_presente
	definir años Como caracter
	definir nombre Como caracter
	definir apellido Como caracter
	//llamando la Funcion 
	nombre <- tomar_nombre()
	apellido <- tomar_apellido()
	edad<- tomar_edad()
	escribir "Yo ",nombre, " " ,apellido," tengo ", edad," años"
	
	
	
	
FinAlgoritmo
