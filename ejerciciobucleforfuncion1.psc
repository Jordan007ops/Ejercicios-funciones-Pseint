funcion mensaje
	escribir " VEHICULOS REGISTRADOS"
FinFuncion

funcion datotexto<-procesar
	definir n,i Como Entero
	definir horaIngreso, placa como cadena
	dimension placas[200], horas[200] 
	
	Escribir "¿Cuantos vehiculos ingresaron al parqueadero?"
	leer n
	para i <- 1 Hasta n Con paso 1 hacer 
		Escribir "¿Ingrese placa del vehiculo", i, ":"
		leer placa
		escribir "ingrese la hora de ingreso del vehiculo", i, ":"
		leer horaIngreso
		placas[i] <- placa
		horas[i] <- horaIngreso	
		
	FinPara
	escribir "Resumen vehiculos registrados"
	escribir "___________________"
	
	para i <- 1 hasta n con paso 1 Hacer
		escribir i, ",Placa:",placas[i], "-Hora de ingreso:", horas[i]
	FinPara
	escribir "Total de vehiculos registrados:",n
	
FinFuncion

funcion mostrarresultado(resultado)
	escribir datotexto
FinFuncion

Algoritmo ejerciciobucleforfuncion1
	definir resultado como real
	mensaje
	datotexto<-procesar
	mostrarresultado(resultado)
	
FinAlgoritmo
