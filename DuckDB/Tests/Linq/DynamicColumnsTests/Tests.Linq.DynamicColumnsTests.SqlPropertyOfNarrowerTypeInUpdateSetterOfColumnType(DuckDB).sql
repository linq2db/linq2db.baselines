-- DuckDB
UPDATE
	FractionalRate
SET
	Usd = 1.5
WHERE
	FractionalRate.Id = 1

-- DuckDB
UPDATE
	FractionalRate
SET
	Usd = FractionalRate.Usd + 1
WHERE
	FractionalRate.Id = 2

-- DuckDB
UPDATE
	FractionalRate
SET
	Usd = FractionalRate.Usd / 2
WHERE
	FractionalRate.Id = 3

-- DuckDB
UPDATE
	FractionalRate
SET
	Usd = 1.5
WHERE
	FractionalRate.Id = 4

-- DuckDB
SELECT
	x.Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

