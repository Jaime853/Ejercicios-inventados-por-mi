Algoritmo Perosiyaeshoradesalir
	Definir horaLlegada, tiempoViaje, horaSalida Como Real
	Escribir "A que hora debes llegar? (0 a 23)"
	Leer horaLlegada
	Escribir "Cuanto tardas en llegar? (en horas)"
	Leer tiempoViaje
	Si horaLlegada >= 0 Y horaLlegada <= 23 Y tiempoViaje > 0 Entonces
		horaSalida <- horaLlegada - tiempoViaje
		Si horaSalida < 0 Entonces
			horaSalida <- horaSalida + 24
		FinSi
		Escribir "Debes salir a las: ", horaSalida
	SiNo
		Escribir "Revisa la hora o el tiempo de viaje"
	FinSi
FinAlgoritmo