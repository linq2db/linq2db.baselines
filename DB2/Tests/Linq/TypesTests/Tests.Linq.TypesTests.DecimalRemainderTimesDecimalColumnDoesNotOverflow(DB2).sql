-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(10), "x"."Value"), 10, 0) * "x"."Price"
FROM
	"LargeFactorTable" "x"
FETCH NEXT 2 ROWS ONLY

