-- ClickHouse.MySql ClickHouse
INSERT INTO InsertedGroup
(
	LastChildID,
	FirstChildID
)
SELECT
	MAX(g_1.ChildID),
	MIN(g_1.ChildID)
FROM
	Child g_1
GROUP BY
	g_1.ParentID
ORDER BY
	g_1.ParentID DESC
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.LastChildID,
	r.FirstChildID
FROM
	InsertedGroup r
ORDER BY
	r.LastChildID

