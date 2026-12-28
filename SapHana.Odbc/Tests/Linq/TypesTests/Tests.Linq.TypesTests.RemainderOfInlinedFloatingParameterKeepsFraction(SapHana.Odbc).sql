-- SapHana.Odbc SapHanaOdbc
SELECT
	MOD(10.5, "x"."Value"),
	MOD(10.5, "x"."Value")
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
LIMIT 2

