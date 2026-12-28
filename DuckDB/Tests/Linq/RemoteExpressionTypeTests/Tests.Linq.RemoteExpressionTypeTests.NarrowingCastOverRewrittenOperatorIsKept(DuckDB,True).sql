-- DuckDB
SELECT
	CAST(r.A + r.Id AS INTEGER)
FROM
	IntTable r
LIMIT 2

-- DuckDB
SELECT
	CAST(xor(r.A, r.Id) AS INTEGER)
FROM
	IntTable r
LIMIT 2

