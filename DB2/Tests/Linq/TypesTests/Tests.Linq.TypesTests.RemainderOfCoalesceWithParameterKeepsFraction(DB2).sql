-- DB2 DB2.LUW DB2LUW
DECLARE @rate (3, 1) -- Decimal
SET     @rate = 10.5

SELECT
	Mod(Coalesce("x"."Nullable", CAST(@rate AS Decimal(3, 1))), "x"."Value")
FROM
	"CoalesceOperandTable" "x"
FETCH NEXT 2 ROWS ONLY

