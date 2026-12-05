-- SapHana.Odbc SapHanaOdbc
SELECT
	1 / CAST("x"."Value" AS Double),
	1 / (60 + CAST("x"."Value" AS Double)),
	1 / CAST(60 + "x"."Big" AS Double),
	1 / CAST("x"."Nullable" AS Double)
FROM
	"WideningOperandTable" "x"
LIMIT 2

