-- DB2 DB2.LUW DB2LUW
SELECT
	SUM(CASE
		WHEN "r"."Year" = 2010 THEN "r"."Amount"
		ELSE NULL
	END)
FROM
	"CategorySales" "r"
GROUP BY
	"r"."Category"
ORDER BY
	"r"."Category" DESC

