-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	t2.Max_1 as Max_1
FROM
	(
		SELECT
			t1.Max_1 as Max_1
		FROM
			(
				SELECT
					MAX(g_1.GrandChildID) as Max_1,
					g_1.ParentID * 100 + g_1.ChildID as c1
				FROM
					GrandChild g_1
				GROUP BY
					g_1.ParentID,
					g_1.ChildID
				ORDER BY
					c1 DESC
				LIMIT $take
			) t1
		ORDER BY
			t1.c1 DESC
	) t2
UNION ALL
SELECT
	c_1.ChildID as Max_1
FROM
	Child c_1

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
	t1.ChildID as ChildID
FROM
	Child t1

