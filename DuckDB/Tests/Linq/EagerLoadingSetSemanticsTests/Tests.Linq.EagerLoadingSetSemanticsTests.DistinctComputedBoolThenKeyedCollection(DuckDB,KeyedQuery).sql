-- DuckDB
SELECT DISTINCT
	x.ChildID % 2 = 1
FROM
	Child x

-- DuckDB
SELECT
	k_1."item",
	d.ChildID
FROM
	(VALUES
		(False), (True)
	) k_1("item")
		INNER JOIN Child d ON (d.ChildID % 2 = 1) = (k_1."item")
ORDER BY
	d.ChildID

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

