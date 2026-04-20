SELECT * FROM tabla WHERE  columna IS NULL; /* pARA CONSULTAR LOS ESPACIOS QUE SON NULL*/


SELECT * FROM tabla WHERE  columna IS NOT NULL; /* Lo contrario*/


/*eJEMPLO DE STATEMENTS COMBINADOS*/

SELECT * FROM tabla WHERE  columna IS NOT NULL AND condicion; 



/*MIN AND MAX*/

SELECT MAX(columna) FROM tabla /*Usualmente se usa con una columna en especifico. El min funciona igual*/


SELECT MIN(columna) FROM tabla;