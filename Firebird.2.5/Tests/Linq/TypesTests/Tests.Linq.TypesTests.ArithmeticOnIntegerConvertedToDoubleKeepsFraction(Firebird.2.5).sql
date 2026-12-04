-- Firebird.2.5 Firebird
SELECT FIRST 2
	(1 - CAST("x"."Value" AS DOUBLE PRECISION)) / 4,
	(2 * CAST("x"."Value" AS DOUBLE PRECISION)) / 4,
	CAST(Mod(10, "x"."Value") AS DOUBLE PRECISION) / 4,
	4 / CAST(-"x"."Value" AS DOUBLE PRECISION)
FROM
	"WideningOperandTable" "x"

