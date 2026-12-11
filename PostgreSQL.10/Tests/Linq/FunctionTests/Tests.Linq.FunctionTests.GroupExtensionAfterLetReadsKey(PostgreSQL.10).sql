-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*),
	g_1."FirstName"
FROM
	"Person" g_1
GROUP BY
	g_1."FirstName"

