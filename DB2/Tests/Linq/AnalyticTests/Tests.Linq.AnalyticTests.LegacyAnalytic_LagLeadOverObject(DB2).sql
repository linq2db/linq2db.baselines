-- DB2 DB2.LUW DB2LUW
SELECT
	LAG("t"."IntValue", 1) OVER (ORDER BY "t"."Id"),
	LEAD("t"."IntValue", 1) OVER (ORDER BY "t"."Id")
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

