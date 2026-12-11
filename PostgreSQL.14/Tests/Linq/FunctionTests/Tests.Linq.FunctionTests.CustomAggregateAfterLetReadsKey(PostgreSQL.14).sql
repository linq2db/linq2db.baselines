-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*),
	SUM(g_1."ChildID" + g_1."ParentID")
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"

