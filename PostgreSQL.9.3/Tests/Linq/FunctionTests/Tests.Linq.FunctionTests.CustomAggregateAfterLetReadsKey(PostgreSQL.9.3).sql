-- PostgreSQL.9.3 PostgreSQL
SELECT
	COUNT(*),
	SUM(g_1."ChildID" + g_1."ParentID")
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"

