-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."F" - FLOOR("r"."F") = 0.5 THEN ROUND("r"."F" * 0.5, 0) * 2
		ELSE ROUND("r"."F", 0)
	END
FROM
	"ResidueValues" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."F",
	"t1"."P"
FROM
	"ResidueValues" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(CASE
		WHEN CAST("r"."F" AS Decimal(38, 10)) - FLOOR(CAST("r"."F" AS Decimal(38, 10))) = 0.5
			THEN ROUND(CAST("r"."F" AS Decimal(38, 10)) * 0.5, 0) * 2
		ELSE ROUND(CAST("r"."F" AS Decimal(38, 10)), 0)
	END AS Double)
FROM
	"ResidueValues" "r"
WHERE
	"r"."Id" = 2
LIMIT 2

