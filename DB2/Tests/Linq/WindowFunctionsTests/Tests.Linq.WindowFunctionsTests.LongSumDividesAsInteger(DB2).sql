-- DB2 DB2.LUW DB2LUW
SELECT
	(SUM("t"."LongValue") OVER (PARTITION BY "t"."CategoryId") / 300) * 300
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

