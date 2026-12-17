-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	MAX(g_1."V") + 1
FROM
	"AsSqlGroupedRow" g_1
GROUP BY
	g_1."Id"

