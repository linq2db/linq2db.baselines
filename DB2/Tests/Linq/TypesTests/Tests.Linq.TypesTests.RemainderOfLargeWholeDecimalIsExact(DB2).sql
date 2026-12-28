-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(987654321), "x"."Value"), 10, 0)
FROM
	"LargeRemainderTable" "x"
FETCH NEXT 2 ROWS ONLY

