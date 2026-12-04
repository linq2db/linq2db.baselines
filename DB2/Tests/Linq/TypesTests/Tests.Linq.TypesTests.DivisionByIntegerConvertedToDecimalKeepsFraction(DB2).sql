-- DB2 DB2.LUW DB2LUW
SELECT
	1 / Decimal("x"."Value", 10, 0),
	1 / Decimal("x"."Big", 19, 0)
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

