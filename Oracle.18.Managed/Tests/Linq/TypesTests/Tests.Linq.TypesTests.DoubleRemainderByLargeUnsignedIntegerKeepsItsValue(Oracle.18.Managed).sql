-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(4000000000D, x."UInt") AS Float) as "c1"
FROM
	"UnsignedOperandTable" x
FETCH NEXT 2 ROWS ONLY

