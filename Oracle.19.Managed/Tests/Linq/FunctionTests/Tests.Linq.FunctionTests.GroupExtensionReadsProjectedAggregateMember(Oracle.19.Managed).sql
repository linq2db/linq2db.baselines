-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	SUM(r."ChildID")
FROM
	"Child" r
GROUP BY
	r."ParentID"

