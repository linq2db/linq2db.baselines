-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(4000000000D, x."UInt") AS Float)
FROM
	"UnsignedOperandTable" x
WHERE
	ROWNUM <= 2

