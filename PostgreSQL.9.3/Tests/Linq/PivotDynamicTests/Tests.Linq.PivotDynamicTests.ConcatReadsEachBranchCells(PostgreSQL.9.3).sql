-- PostgreSQL.9.3 PostgreSQL
SELECT
	0::Int,
	g_1."Category",
	SUM(CASE
		WHEN g_1."Year" = 2000 THEN g_1."Year"
		ELSE NULL
	END),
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
	SUM(CASE
		WHEN g_2."Year" = 2000 THEN g_2."Amount"
		ELSE NULL
	END)
FROM
	"Sales" g_2
GROUP BY
	g_2."Category"

