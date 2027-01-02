-- DuckDB
DELETE FROM
	DistinctDmlRow x
WHERE
	x.Id = 3

-- DuckDB
DELETE FROM
	DistinctDmlRow x
WHERE
	x.Id = 2

-- DuckDB
SELECT
	t1.Id,
	t1."Value"
FROM
	DistinctDmlRow t1

