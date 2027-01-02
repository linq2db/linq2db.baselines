-- PostgreSQL.18 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"
ORDER BY
	SUM(g_1."ChildID") DESC

