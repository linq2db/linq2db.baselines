-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	SUM("t"."Id") OVER (ORDER BY "j"."Id" RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	SUM("t"."Id") OVER (ORDER BY "j"."Id")
FROM
	"WindowFunctionTestEntity" "t"
		LEFT JOIN "WindowFunctionTestEntity" "j" ON "j"."Id" = 12 - "t"."Id"

