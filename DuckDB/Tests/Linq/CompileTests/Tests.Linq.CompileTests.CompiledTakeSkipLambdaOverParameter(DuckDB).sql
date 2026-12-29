-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 3
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 2

SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID
LIMIT $p OFFSET $p_1 

-- DuckDB
DECLARE $p INTEGER -- Int32
SET     $p = 4
DECLARE $p_1 INTEGER -- Int32
SET     $p_1 = 1

SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID
LIMIT $p OFFSET $p_1 

