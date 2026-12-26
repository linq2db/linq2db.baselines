-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	k_2.Key_1 as Key_1
FROM
	Parent p
		CROSS JOIN (
			SELECT DISTINCT
				1 as Key_1
			FROM
				Child k_1
		) k_2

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

