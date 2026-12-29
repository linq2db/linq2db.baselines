-- DuckDB
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	'Low' IN (r."Level")

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

