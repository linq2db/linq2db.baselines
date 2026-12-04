-- Firebird.4 Firebird4
SELECT
	2147483647 * CAST("x"."Value" AS BigInt)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

