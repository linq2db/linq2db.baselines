-- Firebird.4 Firebird4
SELECT
	CAST(Mod(10, "x"."Value") AS Decimal(10, 0)) * "x"."Price"
FROM
	"LargeFactorTable" "x"
FETCH NEXT 2 ROWS ONLY

