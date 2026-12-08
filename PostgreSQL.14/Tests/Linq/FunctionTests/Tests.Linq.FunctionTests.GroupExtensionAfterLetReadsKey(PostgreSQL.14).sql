-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*),
	g_1."FirstName"
FROM
	"Person" g_1
GROUP BY
	g_1."FirstName"

