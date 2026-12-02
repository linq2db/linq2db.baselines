-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Key_1",
	Floor(r."Y2010")::Int,
	r."Y2010"
FROM
	(
		SELECT
			g_1."Category" as "Key_1",
			SUM(g_1."Amount") FILTER (WHERE g_1."Year" = 2010) as "Y2010"
		FROM
			"CategorySales" g_1
		GROUP BY
			g_1."Category"
	) r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	SUM(r."Amount") FILTER (WHERE r."Year" = 2000),
	SUM(r."Amount") FILTER (WHERE r."Year" = 2010)
FROM
	"CategorySales" r
GROUP BY
	r."Category"

