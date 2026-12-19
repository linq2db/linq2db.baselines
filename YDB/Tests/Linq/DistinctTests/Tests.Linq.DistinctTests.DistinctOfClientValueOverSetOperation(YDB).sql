-- YDB Ydb
SELECT DISTINCT
	t1.B as B
FROM
	(
		SELECT
			r.ParentID as B
		FROM
			Child r
		UNION ALL
		SELECT
			c_1.ChildID as B
		FROM
			Child c_1
	) t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

