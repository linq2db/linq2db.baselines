-- Firebird.3 Firebird3
SELECT
	CAST(Mod(10, "x"."Value") AS Decimal(10, 0)) * "x"."Price"
FROM
	"LargeFactorTable" "x"
FETCH NEXT 2 ROWS ONLY

