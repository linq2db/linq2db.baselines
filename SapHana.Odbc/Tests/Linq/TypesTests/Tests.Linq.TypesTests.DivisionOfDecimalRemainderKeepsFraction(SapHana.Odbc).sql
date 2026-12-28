-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(10, "x"."Value") AS Decimal(10, 0)) / 4,
	CAST(MOD(10, "x"."Big") AS Decimal(10, 0)) / 4,
	CAST(MOD(10, "x"."Nullable") AS Decimal(10, 0)) / 4
FROM
	"WideningOperandTable" "x"
LIMIT 2

