-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	FractionalRate x
WHERE
	x.Usd::Int::Float > 10.199999999999999

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd::Int::Float / 4,
	To_Char(x.Usd::Int)
FROM
	FractionalRate x
WHERE
	x.Id = 1

