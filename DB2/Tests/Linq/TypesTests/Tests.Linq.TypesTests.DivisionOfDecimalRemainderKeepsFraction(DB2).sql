-- DB2 DB2.LUW DB2LUW
SELECT
	Decimal(Mod(Int(10), "x"."Value"), 10, 0) / 4,
	Decimal(Mod(Int(10), "x"."Big"), 10, 0) / 4,
	Decimal(Mod(Int(10), "x"."Nullable"), 10, 0) / 4
FROM
	"WideningOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

