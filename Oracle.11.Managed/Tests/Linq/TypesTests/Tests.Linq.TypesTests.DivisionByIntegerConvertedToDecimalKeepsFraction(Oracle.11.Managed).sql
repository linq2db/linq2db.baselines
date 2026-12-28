-- Oracle.11.Managed Oracle11
SELECT
	1 / CAST(x."Value" AS Decimal(10, 0)),
	1 / CAST(x."Big" AS Decimal(19, 0))
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

