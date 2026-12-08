-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Category",
	SUM(r."Amount") FILTER (WHERE r."Year" = 2000)
FROM
	"Sales" r
GROUP BY
	r."Category"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	SUM(r."Amount") FILTER (WHERE r."Year" = 2000),
	COUNT(*) FILTER (WHERE r."Year" = 2000),
	r."Category"
FROM
	"Sales" r
GROUP BY
	r."Category"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	s."Note",
	p."Y2000"
FROM
	"Sales" s
		LEFT JOIN (
			SELECT
				g_1."Category" as "Key_1",
				SUM(g_1."Amount") FILTER (WHERE g_1."Year" = 2000) as "Y2000"
			FROM
				"Sales" g_1
			GROUP BY
				g_1."Category"
		) p ON (p."Key_1" = s."Category" OR p."Key_1" IS NULL AND s."Category" IS NULL) AND p."Key_1" = 'A'

