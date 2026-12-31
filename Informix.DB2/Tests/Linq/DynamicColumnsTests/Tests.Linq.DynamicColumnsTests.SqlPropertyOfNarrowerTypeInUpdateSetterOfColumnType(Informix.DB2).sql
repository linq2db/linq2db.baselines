-- Informix.DB2 Informix
UPDATE
	FractionalRate x
SET
	Usd = 1.5
WHERE
	x.Id = 1

-- Informix.DB2 Informix
UPDATE
	FractionalRate x
SET
	Usd = x.Usd + 1
WHERE
	x.Id = 2

-- Informix.DB2 Informix
UPDATE
	FractionalRate x
SET
	Usd = x.Usd / 2
WHERE
	x.Id = 3

-- Informix.DB2 Informix
UPDATE
	FractionalRate x
SET
	Usd = 1.5
WHERE
	x.Id = 4

-- Informix.DB2 Informix
SELECT
	x.Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

