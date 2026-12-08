-- PostgreSQL.9.2 PostgreSQL
SELECT
	COUNT(*),
	g_1."FirstName"
FROM
	"Person" g_1
GROUP BY
	g_1."FirstName"

