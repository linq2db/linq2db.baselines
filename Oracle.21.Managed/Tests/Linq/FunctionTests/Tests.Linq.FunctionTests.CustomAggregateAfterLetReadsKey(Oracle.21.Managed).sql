-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*),
	SUM(g_1."ChildID" + g_1."ParentID")
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"

