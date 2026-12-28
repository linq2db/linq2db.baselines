-- SapHana.Odbc SapHanaOdbc
SELECT
	MOD(Coalesce("x"."Nullable", 10.5), "x"."Value"),
	MOD(Coalesce("x"."Nullable", 10.5), "x"."Value")
FROM
	"CoalesceOperandTable" "x"
LIMIT 2

