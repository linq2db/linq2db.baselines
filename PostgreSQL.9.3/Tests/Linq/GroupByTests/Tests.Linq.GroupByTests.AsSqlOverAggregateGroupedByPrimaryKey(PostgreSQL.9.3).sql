-- PostgreSQL.9.3 PostgreSQL
SELECT
	MAX(g_1."V") + 1
FROM
	"AsSqlGroupedRow" g_1
GROUP BY
	g_1."Id"

