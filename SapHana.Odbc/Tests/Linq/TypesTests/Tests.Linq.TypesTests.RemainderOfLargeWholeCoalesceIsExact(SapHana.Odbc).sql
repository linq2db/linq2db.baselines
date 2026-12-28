-- SapHana.Odbc SapHanaOdbc
SELECT
	CAST(MOD(Coalesce("x"."Nullable", 10) + 1, 4) AS Decimal(10, 0)),
	CAST(MOD(Coalesce("x"."Nullable", 0), 1000) AS Decimal(10, 0))
FROM
	"LargeRemainderTable" "x"
LIMIT 2

