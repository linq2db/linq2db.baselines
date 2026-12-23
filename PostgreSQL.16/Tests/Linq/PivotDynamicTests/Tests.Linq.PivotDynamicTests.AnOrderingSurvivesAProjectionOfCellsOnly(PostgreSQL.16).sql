-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	SUM(r."Amount") FILTER (WHERE r."Year" = 2010)
FROM
	"CategorySales" r
GROUP BY
	r."Category"
ORDER BY
	r."Category" DESC

