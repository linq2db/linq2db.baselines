-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Category",
	x."V"
FROM
	(
		SELECT
			Floor(SUM(r."Amount") FILTER (WHERE r."Year" = 2000))::Int as "V",
			r."Category"
		FROM
			"Sales" r
		GROUP BY
			r."Category"
	) x
WHERE
	x."V" > 5

