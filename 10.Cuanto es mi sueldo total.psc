Algoritmo Pago
	Definir pagoHora, horas, sueldo Como Real
	Escribir "Cuanto te pagan por hora?"
	Leer pagoHora
	Escribir "Cuantas horas trabajaste?"
	Leer horas
	Si pagoHora > 0 Y horas > 0 Entonces
		sueldo <- pagoHora * horas
		Escribir "Tu sueldo es: $", sueldo
	SiNo
		Escribir "Los numeros deben ser mayores que 0"
	FinSi
FinAlgoritmo