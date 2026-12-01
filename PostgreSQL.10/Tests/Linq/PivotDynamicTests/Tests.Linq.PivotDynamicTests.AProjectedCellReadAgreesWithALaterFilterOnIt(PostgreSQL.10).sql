-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

