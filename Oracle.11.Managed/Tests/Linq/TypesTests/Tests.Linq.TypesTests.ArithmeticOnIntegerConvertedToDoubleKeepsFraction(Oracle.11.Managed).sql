-- Oracle.11.Managed Oracle11
SELECT
	(1D - CAST(x."Value" AS Float)) / 4D,
	(2D * CAST(x."Value" AS Float)) / 4D,
	CAST(MOD(10D, x."Value") AS Float) / 4D,
	4D / CAST(-x."Value" AS Float)
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

