-- Firebird.4 Firebird4
SELECT
	CAST(Mod(4000000000, "x"."UInt") AS DOUBLE PRECISION)
FROM
	"UnsignedOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

