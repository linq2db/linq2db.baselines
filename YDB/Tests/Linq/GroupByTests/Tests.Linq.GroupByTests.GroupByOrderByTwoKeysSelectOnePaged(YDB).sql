-- YDB Ydb
DECLARE take Int32
SET     take = 2
DECLARE skip Int32
SET     skip = 1

SELECT
	t1.ParentID as ParentID,
	t1.Max_1 as Max_1
FROM
	(
		SELECT
			g_1.ParentID as ParentID,
			MAX(g_1.GrandChildID) as Max_1,
			g_1.ChildID as ChildID
		FROM
			GrandChild g_1
		GROUP BY
			g_1.ParentID,
			g_1.ChildID
		ORDER BY
			ParentID DESC,
			ChildID
		LIMIT $take OFFSET $skip 
	) t1
ORDER BY
	t1.ParentID DESC,
	t1.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

