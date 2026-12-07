-- DuckDB
SELECT
	c_1.ChildID,
	v_1.V
FROM
	Parent p
		CROSS JOIN Child c_1
		LEFT JOIN (
			SELECT
				p.ParentID * 2 as V,
				v.ChildID
			FROM
				GrandChild v
		) v_1 ON v_1.ChildID = c_1.ChildID
WHERE
	c_1.ParentID = p.ParentID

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
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

