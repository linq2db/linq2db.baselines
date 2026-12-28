-- ClickHouse.Driver ClickHouse
SELECT
	SUM(r.ChildID)
FROM
	Child r
GROUP BY
	r.ParentID

