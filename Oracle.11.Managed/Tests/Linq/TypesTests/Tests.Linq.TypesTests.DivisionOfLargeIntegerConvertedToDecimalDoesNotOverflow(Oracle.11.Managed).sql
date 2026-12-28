-- Oracle.11.Managed Oracle11
SELECT
	(1 * CAST(x."Value" AS Decimal(10, 0))) / 8
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3 AND ROWNUM <= 2

