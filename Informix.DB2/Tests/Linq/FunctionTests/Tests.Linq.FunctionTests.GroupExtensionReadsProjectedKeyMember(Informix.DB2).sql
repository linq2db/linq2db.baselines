-- Informix.DB2 Informix
SELECT
	r.ParentID * 2
FROM
	Child r
GROUP BY
	r.ParentID

