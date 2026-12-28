-- Firebird.2.5 Firebird
SELECT FIRST 2
	CAST(Mod(4000000000, "x"."UInt") AS DOUBLE PRECISION)
FROM
	"UnsignedOperandTable" "x"

