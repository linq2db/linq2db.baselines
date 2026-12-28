-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(999999999, x."Value") AS Decimal(10, 0))
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2 AND ROWNUM <= 2

