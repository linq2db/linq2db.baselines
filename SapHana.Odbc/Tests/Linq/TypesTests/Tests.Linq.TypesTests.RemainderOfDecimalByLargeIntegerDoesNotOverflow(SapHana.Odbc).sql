-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(999999999, "x"."Value") AS Decimal(10, 0))
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 2
LIMIT 2

