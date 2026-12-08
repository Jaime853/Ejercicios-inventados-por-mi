Algoritmo Pasajes
	Definir costo, viajes, total Como Real
	Escribir "Cuanto cuesta cada pasaje?"
	Leer costo
	Escribir "Cuantos viajes haces al dia?"
	Leer viajes
	Si costo > 0 Y viajes > 0 Entonces
		total <- costo * viajes * 5
		Escribir "Gastas en la semana: $", total
	SiNo
		Escribir "Los numeros deben ser mayores que 0"
	FinSi
FinAlgoritmo