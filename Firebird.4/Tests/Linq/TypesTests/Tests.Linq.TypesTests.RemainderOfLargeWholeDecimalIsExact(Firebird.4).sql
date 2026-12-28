-- Firebird.4 Firebird4
SELECT
	CAST(Mod(987654321, "x"."Value") AS Decimal(10, 0))
FROM
	"LargeRemainderTable" "x"
FETCH NEXT 2 ROWS ONLY

