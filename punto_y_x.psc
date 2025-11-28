Algoritmo punto_y_x
	definir x,p Como Entero
	Escribir "ingrese el valor de x"
	leer x
	Escribir "ingrese el valos de y"
	leer p
	si x=0 y p=0 Entonces
		escribir "el punto esta en el origen"
	 sino 
		si x=0 Entonces
			Escribir "el punto esta sobre el eje y"
		sino
			si p=0 Entonces
				Escribir "el punto esta sobre el eje x"
			sino 
				si x>0 y p>0 Entonces
					escribir "el punto esta en el primer cuadrante "
				sino 
					si x<0 y p>0 Entonces
						Escribir "el punto esta en el segundo cuadrante"
					sino 
						si x<0 y p<0 Entonces
							escribir "el punto esta en el tercer cuadrante "
							escribir "el punto esta en el cuaarto cuadrante"
					    FinSi
					FinSi
				FinSi
				
			FinSi
		FinSi
		
	FinSi
	
FinAlgoritmo
