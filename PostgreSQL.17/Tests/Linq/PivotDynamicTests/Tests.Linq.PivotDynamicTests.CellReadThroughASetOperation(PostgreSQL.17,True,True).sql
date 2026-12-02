-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Key_1",
	'Y2000'::text,
	t1."Amount"
FROM
	(
		SELECT
			SUM(r."Amount") FILTER (WHERE r."Year" = 2000) as "Amount",
			r."Category" as "Key_1"
		FROM
			"CategorySales" r
		GROUP BY
			r."Category"
	) t1
WHERE
	t1."Amount" IS NOT NULL
UNION ALL
SELECT
	t2."Key_1",
	'Y2010'::text,
	t2."Y2010"
FROM
	(
		SELECT
			SUM(r_1."Amount") FILTER (WHERE r_1."Year" = 2010) as "Y2010",
			r_1."Category" as "Key_1"
		FROM
			"CategorySales" r_1
		GROUP BY
			r_1."Category"
	) t2
WHERE
	t2."Y2010" IS NOT NULL

