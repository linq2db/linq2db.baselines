-- DuckDB
SELECT
	r.Id,
	r.Id > 2,
	r."Level"
FROM
	NamedLevelRow r

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

