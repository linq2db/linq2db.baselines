-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(0 AS Int),
	"g_1"."Category",
	SUM(CASE
		WHEN "g_1"."Year" = 2000 THEN "g_1"."Year"
		ELSE NULL
	END),
	CAST(NULL AS Decimal(18, 10))
FROM
	"Sales" "g_1"
GROUP BY
	"g_1"."Category"
UNION ALL
SELECT
	CAST(1 AS Int),
	"g_2"."Category",
	CAST(NULL AS Int),
	SUM(CASE
		WHEN "g_2"."Year" = 2000 THEN "g_2"."Amount"
		ELSE NULL
	END)
FROM
	"Sales" "g_2"
GROUP BY
	"g_2"."Category"

