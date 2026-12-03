-- Firebird.2.5 Firebird
SELECT DISTINCT
	"g_1"."Category"
FROM
	"Sales" "g_1"

-- Firebird.2.5 Firebird
SELECT
	"g_1"."Category",
	SUM(CASE
		WHEN "g_1"."Year" = 2000 THEN "g_1"."Amount"
		ELSE NULL
	END)
FROM
	"Sales" "g_1"
GROUP BY
	"g_1"."Category"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	"g_1"."Category"
FROM
	"Sales" "g_1"

