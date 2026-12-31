-- DuckDB
SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Usd > 20

-- DuckDB
DECLARE $id INTEGER -- Int32
SET     $id = 2

SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Id = $id

