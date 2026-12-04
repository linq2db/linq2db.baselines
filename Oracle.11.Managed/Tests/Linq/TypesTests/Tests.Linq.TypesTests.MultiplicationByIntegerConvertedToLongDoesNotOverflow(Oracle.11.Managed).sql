-- Oracle.11.Managed Oracle11
SELECT
	2147483647 * CAST(x."Value" AS Number(19))
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

