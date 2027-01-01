-- DuckDB
SELECT
	CAST(p.Value1 AS UBIGINT) // 2
FROM
	Parent p
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	CAST(p.Value1 AS UBIGINT) // 2 <> 1 OR CAST(p.Value1 AS UBIGINT) // 2 IS NULL
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

