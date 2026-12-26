-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	CASE
		WHEN "r"."D" - FLOOR("r"."D") = 0.5 THEN ROUND("r"."D" * 0.5, 0) * 2
		ELSE ROUND("r"."D", 0)
	END,
	CASE
		WHEN "r"."D" - FLOOR("r"."D") = 0.5 THEN ROUND("r"."D" * 0.5, 0) * 2
		ELSE ROUND("r"."D", 0)
	END,
	CAST(CASE
		WHEN CAST("r"."F" AS Decimal(38, 10)) - FLOOR(CAST("r"."F" AS Decimal(38, 10))) = 0.5
			THEN ROUND(CAST("r"."F" AS Decimal(38, 10)) * 0.5, 0) * 2
		ELSE ROUND(CAST("r"."F" AS Decimal(38, 10)), 0)
	END AS Double),
	CAST(CASE
		WHEN "r"."D" - FLOOR("r"."D") = 0.5 THEN ROUND("r"."D" * 0.5, 0) * 2
		ELSE ROUND("r"."D", 0)
	END AS Integer)
FROM
	"MidpointValues" "r"
ORDER BY
	"r"."Id"

