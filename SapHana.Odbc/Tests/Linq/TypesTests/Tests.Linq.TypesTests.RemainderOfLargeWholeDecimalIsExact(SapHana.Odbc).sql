-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(987654321, "x"."Value") AS Decimal(10, 0))
FROM
	"LargeRemainderTable" "x"
LIMIT 2

