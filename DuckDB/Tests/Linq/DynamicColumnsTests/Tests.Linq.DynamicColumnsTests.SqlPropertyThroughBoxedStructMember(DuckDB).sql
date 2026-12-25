-- DuckDB
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	x.ValueUsd > 20

-- DuckDB
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	CAST(Floor(x.ValueUsd) AS INTEGER) = 10

-- DuckDB
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	CAST(Floor(x.ValueUsd) AS INTEGER) = 10

-- DuckDB
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	CAST(Floor(x.ValueUsd) AS INTEGER) = 10

