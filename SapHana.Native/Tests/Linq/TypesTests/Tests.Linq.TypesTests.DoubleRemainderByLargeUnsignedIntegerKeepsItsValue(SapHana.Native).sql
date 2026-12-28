-- SapHana.Native SapHana
SELECT
	CAST(MOD(4000000000, "x"."UInt") AS Double)
FROM
	"UnsignedOperandTable" "x"
LIMIT 2

