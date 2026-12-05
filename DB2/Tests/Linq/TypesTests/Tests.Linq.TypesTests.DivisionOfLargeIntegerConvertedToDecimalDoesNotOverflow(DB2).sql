-- DB2 DB2.LUW DB2LUW
SELECT
	(1 * Decimal("x"."Value", 10, 0)) / 8
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
FETCH NEXT 2 ROWS ONLY

