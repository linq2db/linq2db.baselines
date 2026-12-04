-- SapHana.Odbc SapHanaOdbc
SELECT
	(1 * CAST("x"."Value" AS Decimal(10, 0))) / 8
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
LIMIT 2

