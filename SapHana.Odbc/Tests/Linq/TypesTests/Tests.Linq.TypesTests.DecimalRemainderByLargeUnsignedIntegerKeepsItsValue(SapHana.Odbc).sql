-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(4000000000, "x"."UInt") AS Decimal(19, 0))
FROM
	"UnsignedOperandTable" "x"
LIMIT 2

