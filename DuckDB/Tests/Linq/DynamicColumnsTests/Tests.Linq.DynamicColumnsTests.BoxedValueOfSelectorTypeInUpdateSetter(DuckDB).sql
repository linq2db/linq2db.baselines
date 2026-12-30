-- DuckDB
DECLARE $Rank INTEGER -- Int32
SET     $Rank = 6

UPDATE
	ExchangeRate
SET
	Rank = $Rank
WHERE
	ExchangeRate.Id = 1

-- DuckDB
SELECT
	x.Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

