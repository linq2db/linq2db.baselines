-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(999999999), "x"."Value"), 10, 0)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 2
FETCH NEXT 2 ROWS ONLY

