-- DuckDB
SELECT
	r.Id
FROM
	NamedLevelRow r
WHERE
	r."Level" = 'Low'

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

