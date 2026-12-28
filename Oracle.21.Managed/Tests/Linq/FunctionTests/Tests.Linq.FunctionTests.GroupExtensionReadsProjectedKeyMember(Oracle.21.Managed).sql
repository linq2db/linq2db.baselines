-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."ParentID" * 2
FROM
	"Child" r
GROUP BY
	r."ParentID"

