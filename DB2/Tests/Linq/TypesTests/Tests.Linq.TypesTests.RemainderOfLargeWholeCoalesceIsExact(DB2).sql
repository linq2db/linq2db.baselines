-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(Coalesce("x"."Nullable", 10) + 1), 4), 10, 0),
	Decimal(Mod(Coalesce("x"."Nullable", 0), 1000), 10, 0)
FROM
	"LargeRemainderTable" "x"
FETCH NEXT 2 ROWS ONLY

