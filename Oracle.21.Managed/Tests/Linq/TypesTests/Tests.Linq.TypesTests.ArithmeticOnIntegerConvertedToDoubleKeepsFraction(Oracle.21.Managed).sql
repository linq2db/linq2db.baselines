-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	(1D - CAST(x."Value" AS Float)) / 4D as "Subtract",
	(2D * CAST(x."Value" AS Float)) / 4D as "Multiply",
	CAST(MOD(10D, x."Value") AS Float) / 4D as "Modulo",
	4D / CAST(-x."Value" AS Float) as "Negate"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

