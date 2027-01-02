-- YDB Ydb
DECLARE p Int32
SET     p = 3
DECLARE p_1 Int32
SET     p_1 = 2

SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID
LIMIT $p OFFSET $p_1 

-- YDB Ydb
DECLARE p Int32
SET     p = 4
DECLARE p_1 Int32
SET     p_1 = 1

SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1
ORDER BY
	t1.ParentID,
	t1.ChildID
LIMIT $p OFFSET $p_1 

