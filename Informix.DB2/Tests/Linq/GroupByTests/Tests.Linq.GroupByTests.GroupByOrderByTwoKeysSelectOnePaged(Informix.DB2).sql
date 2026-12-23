-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 1
DECLARE @take Integer(4) -- Int32
SET     @take = 2

SELECT SKIP @skip FIRST @take
	g_1.ParentID,
	MAX(g_1.GrandChildID)
FROM
	GrandChild g_1
GROUP BY
	g_1.ParentID,
	g_1.ChildID
ORDER BY
	g_1.ParentID DESC,
	g_1.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

