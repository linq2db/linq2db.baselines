-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(999999999, x."Value") AS Decimal(10, 0)) * 1000
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3 AND ROWNUM <= 2

