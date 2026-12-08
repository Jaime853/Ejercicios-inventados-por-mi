Algoritmo RepartirCuenta
	Definir total, personas, porPersona Como Real
	Escribir "Cuanto fue el total?"
	Leer total
	Escribir "Cuantas personas son?"
	Leer personas
	Si total > 0 Y personas > 0 Entonces
		porPersona <- total / personas
		Escribir "Cada quien pone: $", porPersona
	SiNo
		Escribir "El total y las personas deben ser mayores que 0"
	FinSi
FinAlgoritmo