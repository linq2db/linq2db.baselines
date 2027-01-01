-- YDB Ydb
INSERT INTO InsertedGroup
(
	LastChildID,
	FirstChildID
)
SELECT
	t1.c1 as LastChildID,
	t1.c2 as FirstChildID
FROM
	(
		SELECT
			MAX(g_1.ChildID) as c1,
			MIN(g_1.ChildID) as c2,
			g_1.ParentID as ParentID
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
	) t1
ORDER BY
	t1.ParentID DESC

-- YDB Ydb
SELECT
	r.LastChildID as LastChildID,
	r.FirstChildID as FirstChildID
FROM
	InsertedGroup r
ORDER BY
	r.LastChildID

