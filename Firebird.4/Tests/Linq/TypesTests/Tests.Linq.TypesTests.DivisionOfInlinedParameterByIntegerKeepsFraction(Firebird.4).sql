-- Firebird.4 Firebird4
SELECT
	1 / CAST("x"."Value" AS DOUBLE PRECISION)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

