-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 2

INSERT INTO InsertedGroup
(
	LastChildID,
	FirstChildID
)
SELECT FIRST @take
	MAX(g_1.ChildID),
	MIN(g_1.ChildID)
FROM
	Child g_1
GROUP BY
	g_1.ParentID
ORDER BY
	g_1.ParentID DESC

-- Informix.DB2 Informix
SELECT
	r.LastChildID,
	r.FirstChildID
FROM
	InsertedGroup r
ORDER BY
	r.LastChildID

