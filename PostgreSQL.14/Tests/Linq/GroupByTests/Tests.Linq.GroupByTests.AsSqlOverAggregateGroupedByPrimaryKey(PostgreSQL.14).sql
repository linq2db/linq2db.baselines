-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	MAX(g_1."V") + 1
FROM
	"AsSqlGroupedRow" g_1
GROUP BY
	g_1."Id"

