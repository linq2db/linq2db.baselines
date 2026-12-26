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
DECLARE $value SMALLINT -- Int16
SET     $value = 1

SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = $value
ORDER BY
	p.ParentID

-- DuckDB
DECLARE $value SMALLINT -- Int16
SET     $value = 3

SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = $value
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

