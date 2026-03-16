Algoritmo Control_Asistencias
	Definir estudiantes Como Caracter
	Definir num1 Como Entero
	Definir num2 Como Real
	definir num3 Como Real 
	Escribir "Cuantos estudiantes son" estudiantes
	Leer num1 
	Escribir "Ingrese 1 si asistio"
	Leer num2
	escribir "ingrese 0 a los faltantes"
	Leer num3
	suma<- num2 + num3 
	Si  num2 = 1 entonces escribir "Si asistio"
	SiNo
		Si num3 = 0 entonces escribir "No asistio"
		SiNo 
			Si num2 <> 1 o num3 <> 0 entonces escribir "Error"
				
			
			FinSi
			
		FinSi
	FinSi
	Repetir
		Escribir "Ingrese 1 si asistio"
		Leer num2
		escribir "ingrese 0 a los faltantes"
		Leer num3
	Hasta Que num2 = 0 
FinAlgoritmo

