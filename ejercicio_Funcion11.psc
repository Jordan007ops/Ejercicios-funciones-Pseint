funcion dato <- LeerDato(mensaje)
	definir dato Como Real
	escribir mensaje
	leer dato
FinFuncion

funcion f <- CelsiusAFahrenheit(c)
	definir f Como Real
	f <- (c * 9/5) + 32
FinFuncion

funcion MostrarResultado(f)
	escribir "Temperatura en Fahreanheit:", f
FinFuncion

Algoritmo ejercicio11
	definir c, f como real
	c <- LeerDato("Ingrese la temperatura en Celsius:")
	f <- CelsiusAFahrenheit(c)
	
	MostrarResultado(f)
	
FinAlgoritmo
