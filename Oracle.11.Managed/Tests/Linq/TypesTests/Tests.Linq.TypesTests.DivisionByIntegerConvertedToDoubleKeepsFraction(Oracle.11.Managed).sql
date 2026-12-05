-- Oracle.11.Managed Oracle11
SELECT
	1D / CAST(x."Value" AS Float),
	1D / (60D + CAST(x."Value" AS Float)),
	1D / CAST(60 + x."Big" AS Float),
	1D / CAST(x."Nullable" AS Float)
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

