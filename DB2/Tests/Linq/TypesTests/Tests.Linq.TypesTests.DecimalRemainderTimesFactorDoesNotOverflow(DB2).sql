-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(999999999), "x"."Value"), 10, 0) * 1000
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 3
FETCH NEXT 2 ROWS ONLY

