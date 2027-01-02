-- Informix.DB2 Informix
SELECT
	SUM(g_1.ChildID)
FROM
	Child g_1
GROUP BY
	g_1.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

