-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST("r"."A" + Coalesce("r"."C", 0) AS Decimal(38, 10))
FROM
	"NullableDecimalTable" "r"
LIMIT 2

