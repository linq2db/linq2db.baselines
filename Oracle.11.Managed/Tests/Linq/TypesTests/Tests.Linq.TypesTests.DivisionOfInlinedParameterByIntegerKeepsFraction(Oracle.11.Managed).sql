-- Oracle.11.Managed Oracle11
SELECT
	1D / CAST(x."Value" AS Float)
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

