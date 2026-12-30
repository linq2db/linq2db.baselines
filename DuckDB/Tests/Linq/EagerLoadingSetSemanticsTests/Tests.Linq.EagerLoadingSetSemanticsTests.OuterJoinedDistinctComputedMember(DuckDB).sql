-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT DISTINCT
			(x.ChildID - x.ChildID % 10) // 10
		FROM
			Child x
		WHERE
			(x.ChildID - x.ChildID % 10) // 10 = p.ParentID
	)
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
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

