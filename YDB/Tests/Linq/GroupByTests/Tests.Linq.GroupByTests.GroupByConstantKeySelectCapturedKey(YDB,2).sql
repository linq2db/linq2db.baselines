-- YDB Ydb
DECLARE key Int32
SET     key = 2

SELECT DISTINCT
	$key as Key_1
FROM
	Child g_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

