-- DuckDB
SELECT DISTINCT
	r.Id,
	r.Id > 2,
	r."Level",
	2
FROM
	NullableNamedLevelRow r

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

-- DuckDB
SELECT DISTINCT
	r.Id,
	r.Id > 2,
	r."Level",
	'High'
FROM
	NullableNamedLevelRow r

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

