-- SapHana.Odbc SapHanaOdbc
SELECT
	500000000 / CAST("x"."Value" AS Real),
	10000000000000000 / CAST("x"."Value" AS Double)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
LIMIT 2

