Algoritmo Gasolina
	Definir km, rendimiento, litros Como Real
	Escribir "Cuantos km vas a recorrer?"
	Leer km
	Escribir "Cuantos km da tu carro por litro?"
	Leer rendimiento
	Si km > 0 Y rendimiento > 0 Entonces
		litros <- km / rendimiento
		Escribir "Necesitas: ", litros, " litros"
	SiNo
		Escribir "Los numeros deben ser mayores que 0"
	FinSi
FinAlgoritmo