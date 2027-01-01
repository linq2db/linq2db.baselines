-- Firebird.5 Firebird4
SELECT
	"t"."Id",
	MIN("t"."Name") OVER (PARTITION BY "t"."CategoryId"),
	MIN("t"."Timestamp") OVER (PARTITION BY "t"."CategoryId")
FROM
	"WindowFunctionTestEntity" "t"

