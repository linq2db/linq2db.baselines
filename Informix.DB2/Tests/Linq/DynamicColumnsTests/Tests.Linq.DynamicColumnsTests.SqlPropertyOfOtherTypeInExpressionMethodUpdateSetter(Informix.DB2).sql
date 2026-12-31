-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 5

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
UPDATE
	ExchangeRate x
SET
	Usd = (x.Id + 5)::Decimal
WHERE
	x.Id = 2

-- Informix.DB2 Informix
SELECT
	x.Usd
FROM
	ExchangeRate x
ORDER BY
	x.Id

