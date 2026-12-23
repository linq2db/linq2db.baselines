-- PostgreSQL.11 PostgreSQL
SELECT
	COUNT(*)
FROM
	"Child" g_1
GROUP BY
	g_1."ParentID"
ORDER BY
	g_1."ParentID" DESC

