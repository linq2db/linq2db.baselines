-- YDB Ydb
SELECT
	g_1.Key_1 as Key_1,
	g_1.Count_1 as Count_1,
	g_1.Max_1 as Max_1,
	p.Value1 as Value1
FROM
	(
		SELECT
			Item1.ParentID as Key_1,
			COUNT(*) as Count_1,
			MAX(Item1.ChildID) as Max_1
		FROM
			Child Item1
		GROUP BY
			Item1.ParentID
	) g_1
		LEFT JOIN Parent p ON p.ParentID = g_1.Key_1 + 1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

