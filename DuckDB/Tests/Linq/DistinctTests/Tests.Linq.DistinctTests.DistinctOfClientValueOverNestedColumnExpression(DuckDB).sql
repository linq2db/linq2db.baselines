-- DuckDB
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
WHERE
	p.ParentID > 0

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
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
DECLARE $take INTEGER -- Int32
SET     $take = 100

SELECT DISTINCT
	t1.ParentID,
	t1.N
FROM
	(
		SELECT
			p.ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		ORDER BY
			p.ParentID
		LIMIT $take
	) t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		WHERE
			p.ParentID > 0
	) t1

