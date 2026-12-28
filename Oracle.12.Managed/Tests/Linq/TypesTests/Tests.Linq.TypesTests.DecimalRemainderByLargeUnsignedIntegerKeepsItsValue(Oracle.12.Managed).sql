-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(4000000000, x."UInt") AS Decimal(19, 0)) as "c1"
FROM
	"UnsignedOperandTable" x
FETCH NEXT 2 ROWS ONLY

