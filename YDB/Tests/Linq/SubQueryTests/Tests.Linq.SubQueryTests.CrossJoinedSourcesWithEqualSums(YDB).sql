-- YDB Ydb
SELECT
	t1.Key_1 as Key_1,
	t1.ChildRows as ChildRows,
	gc_1.GrandChildRows as GrandChildRows,
	p.ParentID as ParentID
FROM
	(
		SELECT
			g_1.ParentID as Key_1,
			SUM(1) as ChildRows
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) t1
		CROSS JOIN (
			SELECT
				gc.ParentID as Key_1,
				SUM(1) as GrandChildRows
			FROM
				GrandChild gc
			GROUP BY
				gc.ParentID
		) gc_1
		LEFT JOIN Parent p ON p.ParentID = t1.Key_1
WHERE
	t1.Key_1 = gc_1.Key_1
ORDER BY
	t1.Key_1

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
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

