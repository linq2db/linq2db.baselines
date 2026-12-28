-- Firebird.4 Firebird4
SELECT
	CAST(Mod(4000000000, "x"."UInt") AS Decimal(10, 0))
FROM
	"UnsignedOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

