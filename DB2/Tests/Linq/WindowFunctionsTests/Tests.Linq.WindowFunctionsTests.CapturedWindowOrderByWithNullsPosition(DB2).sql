-- DB2 DB2.LUW DB2LUW
DECLARE @captured Integer(4) -- Int32
SET     @captured = 7

SELECT
	"t"."Id",
	"t"."CategoryId",
	SUM("t"."IntValue") OVER (PARTITION BY "t"."CategoryId" ORDER BY (
		SELECT
			CAST(@captured AS Int)
		FROM SYSIBM.SYSDUMMY1
	) RANGE BETWEEN UNBOUNDED PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" "t"

