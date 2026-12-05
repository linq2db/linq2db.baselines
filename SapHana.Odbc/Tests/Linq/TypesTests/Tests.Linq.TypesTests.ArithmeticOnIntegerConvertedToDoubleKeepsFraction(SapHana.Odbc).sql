-- SapHana.Odbc SapHanaOdbc
SELECT
	(1 - CAST("x"."Value" AS Double)) / 4,
	(2 * CAST("x"."Value" AS Double)) / 4,
	CAST(MOD(10, "x"."Value") AS Double) / 4,
	4 / CAST(-"x"."Value" AS Double)
FROM
	"WideningOperandTable" "x"
LIMIT 2

