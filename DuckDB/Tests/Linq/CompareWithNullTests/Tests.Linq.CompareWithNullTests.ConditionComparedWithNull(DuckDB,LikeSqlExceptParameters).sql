-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NULL

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NOT NULL

