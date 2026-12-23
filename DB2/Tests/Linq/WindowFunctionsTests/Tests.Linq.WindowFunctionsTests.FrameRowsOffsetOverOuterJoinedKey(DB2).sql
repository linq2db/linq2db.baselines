-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	SUM("t"."Id") OVER (ORDER BY "j"."Id", "t"."Id" ROWS BETWEEN 1 PRECEDING AND 1 FOLLOWING)
FROM
	"WindowFunctionTestEntity" "t"
		LEFT JOIN "WindowFunctionTestEntity" "j" ON "j"."Id" = 12 - "t"."Id"

