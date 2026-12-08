Algoritmo Tealcanza 
	Definir dinero, precio Como Real
	Escribir "Cuanto dinero tienes?"
	Leer dinero
	Escribir "Cuanto cuesta lo que quieres?"
	Leer precio
	Si dinero >= precio Entonces
		Escribir "Si te alcanza"
	SiNo
		Escribir "Te faltan: $", precio - dinero
	FinSi
FinAlgoritmo
