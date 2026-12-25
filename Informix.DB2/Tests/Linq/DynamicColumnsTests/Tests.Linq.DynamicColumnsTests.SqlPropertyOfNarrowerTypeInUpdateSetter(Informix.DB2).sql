-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 1.5

UPDATE
	FractionalRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 7.5

UPDATE
	FractionalRate x
SET
	Usd = @Usd
WHERE
	x.Id = 2

-- Informix.DB2 Informix
SELECT
	x.Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

