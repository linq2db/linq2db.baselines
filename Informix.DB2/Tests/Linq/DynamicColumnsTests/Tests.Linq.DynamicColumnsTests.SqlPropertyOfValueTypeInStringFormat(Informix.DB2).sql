-- Informix.DB2 Informix
SELECT FIRST 2
	To_Char(x.Usd::Int)
FROM
	FractionalRate x
WHERE
	x.Id = 1

