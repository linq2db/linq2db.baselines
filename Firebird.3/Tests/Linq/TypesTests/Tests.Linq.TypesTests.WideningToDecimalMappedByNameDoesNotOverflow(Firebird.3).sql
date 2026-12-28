-- Firebird.3 Firebird3
SELECT
	1 * CAST("x"."Value" + 199999997 AS Decimal(10, 0))
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

