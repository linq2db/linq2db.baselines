-- SapHana.Odbc SapHanaOdbc
SELECT
	1 / CAST("x"."Value" AS Decimal(10, 0)),
	1 / CAST("x"."Big" AS Decimal(19, 0))
FROM
	"WideningOperandTable" "x"
LIMIT 2

