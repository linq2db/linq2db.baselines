-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(CASE
		WHEN CAST("r"."S" AS Decimal(38, 10)) * 2 = ROUND(CAST("r"."S" AS Decimal(38, 10)) * 2, 1) AND CAST("r"."S" AS Decimal(38, 10)) <> ROUND(CAST("r"."S" AS Decimal(38, 10)), 1)
			THEN ROUND(CAST("r"."S" AS Decimal(38, 10)) / 2, 1) * 2
		ELSE ROUND(CAST("r"."S" AS Decimal(38, 10)), 1)
	END AS Double)
FROM
	"RealStoredDouble" "r"
LIMIT 2

