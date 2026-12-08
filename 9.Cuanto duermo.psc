Algoritmo Dormir
	Definir horaDormir, horaDespertar, horas Como Real
	Escribir "A que hora te dormiste? (0 a 23)"
	Leer horaDormir
	Escribir "A que hora despertaste? (0 a 23)"
	Leer horaDespertar
	Si horaDormir >= 0 Y horaDormir <= 23 Y horaDespertar >= 0 Y horaDespertar <= 23 Entonces
		Si horaDespertar < horaDormir Entonces
			horaDespertar <- horaDespertar + 24
		FinSi
		horas <- horaDespertar - horaDormir
		Escribir "Dormiste: ", horas, " horas"
	SiNo
		Escribir "La hora debe ser entre 0 y 23"
	FinSi
FinAlgoritmo