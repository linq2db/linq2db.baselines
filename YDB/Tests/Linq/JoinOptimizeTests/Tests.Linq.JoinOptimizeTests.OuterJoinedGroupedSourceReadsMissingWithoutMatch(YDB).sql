-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN g_1.Key_1 IS NULL THEN NULL
		ELSE 1
	END as not_null,
	g_1.Key_1 as Key_1,
	g_1.Max_1 as Max_1
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				gr.ChildID as Key_1,
				MAX(gr.GrandChildID) as Max_1
			FROM
				GrandChild gr
			GROUP BY
				gr.ChildID
		) g_1 ON c_1.ChildID = g_1.Key_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	CASE
		WHEN g_1.Key_1 IS NOT NULL THEN 5
		ELSE NULL
	END as c1
FROM
	Child c_1
		LEFT JOIN (
			SELECT DISTINCT
				gr.ChildID as Key_1
			FROM
				GrandChild gr
		) g_1 ON c_1.ChildID = g_1.Key_1

