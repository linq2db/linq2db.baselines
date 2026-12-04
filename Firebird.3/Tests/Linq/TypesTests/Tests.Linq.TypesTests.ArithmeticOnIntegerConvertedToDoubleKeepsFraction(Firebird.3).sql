-- Firebird.3 Firebird3
SELECT
	(1 - CAST("x"."Value" AS DOUBLE PRECISION)) / 4,
	(2 * CAST("x"."Value" AS DOUBLE PRECISION)) / 4,
	CAST(Mod(10, "x"."Value") AS DOUBLE PRECISION) / 4,
	4 / CAST(-"x"."Value" AS DOUBLE PRECISION)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

