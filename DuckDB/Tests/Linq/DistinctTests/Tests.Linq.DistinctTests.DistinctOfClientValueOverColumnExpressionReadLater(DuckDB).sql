-- DuckDB
SELECT
	x_1.ParentID + 1
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT DISTINCT
	x.ParentID,
	x.ParentID + 1
FROM
	Parent x
WHERE
	x.ParentID > 1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
DECLARE $take INTEGER -- Int32
SET     $take = 2

SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
ORDER BY
	p.ParentID
LIMIT $take

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	x_1.ParentID + 1,
	c_1.ChildID
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1
		INNER JOIN Child c_1 ON x_1.ParentID = c_1.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	MAX(t1.ParentID)
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
		WHERE
			x.ParentID > 1
	) t1

