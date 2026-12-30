-- Informix.DB2 Informix
DECLARE @Rank BigInt(4) -- Int64
SET     @Rank = 6

UPDATE
	ExchangeRate x
SET
	Rank = @Rank
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT
	x.Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

