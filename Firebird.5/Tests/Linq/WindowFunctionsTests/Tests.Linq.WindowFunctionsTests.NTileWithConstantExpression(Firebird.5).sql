-- Firebird.5 Firebird4
SELECT
	"x"."Id",
	NTILE(3) OVER (ORDER BY "x"."Id")
FROM
	"WindowFunctionTestEntity" "x"

