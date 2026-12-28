-- Oracle.11.Managed Oracle11
SELECT
	1 * CAST(x."Value" + 199999997 AS Decimal(10, 0))
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

