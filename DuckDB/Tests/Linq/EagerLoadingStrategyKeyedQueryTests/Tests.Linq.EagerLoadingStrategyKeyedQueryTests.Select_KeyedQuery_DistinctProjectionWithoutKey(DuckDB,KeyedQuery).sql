-- DuckDB
SELECT
	p.Id
FROM
	PkParent p

-- DuckDB
SELECT DISTINCT
	x.ParentId,
	x.Id % 2
FROM
	PkChild x
WHERE
	x.ParentId IN (1, 2, 3, 4)

