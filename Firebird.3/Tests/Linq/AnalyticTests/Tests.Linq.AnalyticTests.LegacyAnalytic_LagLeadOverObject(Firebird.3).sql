-- Firebird.3 Firebird3
SELECT
	LAG("t"."IntValue", 1) OVER (ORDER BY "t"."Id"),
	LEAD("t"."IntValue", 1) OVER (ORDER BY "t"."Id")
FROM
	"WindowFunctionTestEntity" "t"
ORDER BY
	"t"."Id"

