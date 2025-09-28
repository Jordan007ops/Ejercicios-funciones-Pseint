funcion mensaje
	escribir " AGENDA DE CONTACTOS"
FinFuncion

Funcion datotexto<-procesar
	Definir n, i Como Entero
    Definir nombre, telefono Como Cadena
    Dimension nombres[100], telefonos[100]  // arreglos para guardar
    
    Escribir "¿Cuántos contactos desea agregar a la agenda?"
    Leer n
    
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir "Ingrese el nombre del contacto ", i, ": "
        Leer nombre
        Escribir "Ingrese el número de teléfono: "
        Leer telefono
        
        nombres[i] <- nombre
        telefonos[i] <- telefono
    FinPara
    
    Escribir "-------------------------------------------"
    Escribir "   AGENDA DE CONTACTOS"
    Escribir "-------------------------------------------"
    Para i <- 1 Hasta n Con Paso 1 Hacer
        Escribir i, ". Nombre: ", nombres[i], " - Tel: ", telefonos[i]
    FinPara
    
    Escribir "-------------------------------------------"
    Escribir "Total de contactos registrados: ", n
FinProceso
FinFuncion

funcion mostrarresultado(resultado)
	escribir datotexto
FinFuncion

Algoritmo ejerciciobucleforfuncion3
	definir resultado Como Real
	mensaje
	datotexto<-procesar
	mostrarresultado(resultado)
	tg
FinAlgoritmo
