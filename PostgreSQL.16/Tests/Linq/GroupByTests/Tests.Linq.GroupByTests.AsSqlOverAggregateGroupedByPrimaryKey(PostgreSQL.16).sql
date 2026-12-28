-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	MAX(g_1."V") + 1
FROM
	"AsSqlGroupedRow" g_1
GROUP BY
	g_1."Id"

