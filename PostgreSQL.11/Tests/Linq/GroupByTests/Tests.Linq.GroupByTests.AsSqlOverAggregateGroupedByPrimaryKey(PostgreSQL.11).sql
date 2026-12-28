-- PostgreSQL.11 PostgreSQL
SELECT
	MAX(g_1."V") + 1
FROM
	"AsSqlGroupedRow" g_1
GROUP BY
	g_1."Id"

