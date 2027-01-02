-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	SUM(CASE
		WHEN r."Year" = 2010 THEN r."Amount"
		ELSE NULL
	END)
FROM
	"CategorySales" r
GROUP BY
	r."Category"
ORDER BY
	r."Category" DESC

