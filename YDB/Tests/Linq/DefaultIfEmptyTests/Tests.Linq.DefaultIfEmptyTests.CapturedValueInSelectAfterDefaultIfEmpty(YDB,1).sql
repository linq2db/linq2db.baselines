-- YDB Ydb
DECLARE increment Int32
SET     increment = 1

SELECT
	p.ParentID as ParentID,
	c_1.ChildID + $increment as Item2
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

