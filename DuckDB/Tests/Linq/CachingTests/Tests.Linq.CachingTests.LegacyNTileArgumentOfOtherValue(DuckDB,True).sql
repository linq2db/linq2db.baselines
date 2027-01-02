-- DuckDB
SELECT
	NTILE(1) OVER (ORDER BY p.ParentID)
FROM
	Parent p

-- DuckDB
SELECT
	NTILE(2) OVER (ORDER BY p.ParentID)
FROM
	Parent p

-- DuckDB
SELECT
	NTILE(3) OVER (ORDER BY p.ParentID)
FROM
	Parent p

