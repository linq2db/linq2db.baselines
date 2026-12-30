-- DuckDB
SELECT DISTINCT
	(
		SELECT
			COUNT(*)
		FROM
			Parent p
		WHERE
			p.ParentID * 2 <= x.ParentID
	)
FROM
	Child x

-- DuckDB
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (0, 1, 2, 3)
ORDER BY
	c_1.ChildID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

