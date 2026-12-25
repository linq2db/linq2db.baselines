-- Informix.DB2 Informix
SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Usd > 20

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 2

SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Id = @id

