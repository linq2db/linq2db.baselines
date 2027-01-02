-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	SUM("t"."Id") OVER (ORDER BY "j"."Id" RANGE BETWEEN 0 PRECEDING AND UNBOUNDED FOLLOWING)
FROM
	"WindowFunctionTestEntity" "t"
		LEFT JOIN "WindowFunctionTestEntity" "j" ON "j"."Id" = 12 - "t"."Id"

