-- Firebird.3 Firebird3
SELECT
	CAST(Mod(Coalesce("x"."Nullable", 10) + 1, 4) AS Decimal(10, 0)),
	CAST(Mod(Coalesce("x"."Nullable", 0), 1000) AS Decimal(10, 0))
FROM
	"LargeRemainderTable" "x"
FETCH NEXT 2 ROWS ONLY

