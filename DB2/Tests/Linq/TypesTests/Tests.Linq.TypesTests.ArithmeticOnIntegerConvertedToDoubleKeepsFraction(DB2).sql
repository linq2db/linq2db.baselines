-- DB2 DB2.LUW DB2LUW
SELECT
	(1 - CAST("x"."Value" AS Float)) / 4,
	(2 * CAST("x"."Value" AS Float)) / 4,
	CAST(Mod(Int(10), "x"."Value") AS Float) / 4,
	4 / CAST(-"x"."Value" AS Float)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

