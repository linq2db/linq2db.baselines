-- YDB Ydb
SELECT DISTINCT
	r.Key_1 as Key_1,
	1 as Value_1
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as Key_1
		FROM
			Child g_1
	) r

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	r_1.Value_1 as Value_1
FROM
	(
		SELECT DISTINCT
			1 as Value_1,
			r.ParentID as ParentID
		FROM
			(
				SELECT DISTINCT
					g_1.ParentID as ParentID
				FROM
					Child g_1
			) r
	) r_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

