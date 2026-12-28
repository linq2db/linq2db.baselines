-- DB2 DB2.LUW DB2LUW
SELECT
	Mod(Coalesce("x"."Nullable", 10.5), "x"."Value"),
	Mod(Coalesce("x"."Nullable", 10.5), "x"."Value")
FROM
	"CoalesceOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

