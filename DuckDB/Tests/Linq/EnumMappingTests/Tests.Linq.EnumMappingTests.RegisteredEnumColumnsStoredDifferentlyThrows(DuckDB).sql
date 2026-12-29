-- DuckDB
SELECT
	p.Id,
	p."Level",
	n."Level"
FROM
	NullableNamedLevelRow p,
	NamedLevelRow n
WHERE
	p.Id = n.Id

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NullableNamedLevelRow t1

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

-- DuckDB
SELECT
	a.Id,
	b.Id
FROM
	NamedLevelRow a,
	NamedLevelRow b
WHERE
	a."Level" = b."Level"

-- DuckDB
SELECT
	t1.Id,
	t1."Level"
FROM
	NamedLevelRow t1

