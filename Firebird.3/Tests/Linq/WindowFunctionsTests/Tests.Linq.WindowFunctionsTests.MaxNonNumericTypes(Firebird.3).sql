-- Firebird.3 Firebird3
SELECT
	"t"."Id",
	MAX("t"."Name") OVER (PARTITION BY "t"."CategoryId"),
	MAX("t"."Timestamp") OVER (PARTITION BY "t"."CategoryId")
FROM
	"WindowFunctionTestEntity" "t"

