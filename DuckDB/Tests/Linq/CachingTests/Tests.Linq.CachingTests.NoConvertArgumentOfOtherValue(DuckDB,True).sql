-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = 1
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = 3
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

