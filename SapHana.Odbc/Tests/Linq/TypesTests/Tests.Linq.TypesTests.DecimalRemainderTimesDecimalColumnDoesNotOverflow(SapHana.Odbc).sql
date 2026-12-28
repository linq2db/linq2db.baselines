-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(10, "x"."Value") AS Decimal(10, 0)) * "x"."Price"
FROM
	"LargeFactorTable" "x"
LIMIT 2

