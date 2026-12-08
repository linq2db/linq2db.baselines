-- Informix.DB2 Informix
SELECT
	SUM(r.ChildID)
FROM
	Child r
GROUP BY
	r.ParentID

