-- DB2 DB2.LUW DB2LUW
SELECT
	500000000 / CAST("x"."Value" AS Real),
	10000000000000000 / CAST("x"."Value" AS Float)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
FETCH NEXT 2 ROWS ONLY

