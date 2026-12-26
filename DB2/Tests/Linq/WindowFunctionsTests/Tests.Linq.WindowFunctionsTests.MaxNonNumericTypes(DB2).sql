-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	MAX("t"."Name") OVER (PARTITION BY "t"."CategoryId"),
	MAX("t"."Timestamp") OVER (PARTITION BY "t"."CategoryId")
FROM
	"WindowFunctionTestEntity" "t"

