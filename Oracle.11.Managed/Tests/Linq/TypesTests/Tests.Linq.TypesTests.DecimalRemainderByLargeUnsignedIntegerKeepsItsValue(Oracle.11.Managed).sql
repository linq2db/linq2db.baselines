-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(4000000000, x."UInt") AS Decimal(19, 0))
FROM
	"UnsignedOperandTable" x
WHERE
	ROWNUM <= 2

