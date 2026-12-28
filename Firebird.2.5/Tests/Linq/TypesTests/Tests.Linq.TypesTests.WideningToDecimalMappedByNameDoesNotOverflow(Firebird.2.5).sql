-- Firebird.2.5 Firebird
SELECT FIRST 2
	1 * CAST("x"."Value" + 199999997 AS Decimal(10, 0))
FROM
	"WideningOperandTable" "x"

