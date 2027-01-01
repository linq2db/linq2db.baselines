-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	MIN("t"."Name") OVER (PARTITION BY "t"."CategoryId"),
	MIN("t"."Timestamp") OVER (PARTITION BY "t"."CategoryId")
FROM
	"WindowFunctionTestEntity" "t"

