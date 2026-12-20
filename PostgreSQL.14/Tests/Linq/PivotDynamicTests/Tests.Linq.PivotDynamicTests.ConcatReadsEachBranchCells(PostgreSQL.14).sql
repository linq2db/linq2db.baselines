-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	0::Int,
	g_1."Category",
	SUM(g_1."Year") FILTER (WHERE g_1."Year" = 2000),
	NULL::decimal
FROM
	"Sales" g_1
GROUP BY
	g_1."Category"
UNION ALL
SELECT
	1::Int,
	g_2."Category",
	NULL::Int,
	SUM(g_2."Amount") FILTER (WHERE g_2."Year" = 2000)
FROM
	"Sales" g_2
GROUP BY
	g_2."Category"

