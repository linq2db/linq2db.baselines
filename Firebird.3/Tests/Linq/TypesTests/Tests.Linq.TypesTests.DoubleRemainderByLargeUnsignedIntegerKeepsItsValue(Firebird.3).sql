-- Firebird.3 Firebird3
SELECT
	CAST(Mod(4000000000, "x"."UInt") AS DOUBLE PRECISION)
FROM
	"UnsignedOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

