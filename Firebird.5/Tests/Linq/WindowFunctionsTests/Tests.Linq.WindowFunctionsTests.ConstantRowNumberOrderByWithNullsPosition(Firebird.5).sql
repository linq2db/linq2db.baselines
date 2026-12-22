-- Firebird.5 Firebird4
SELECT
	"t"."Id",
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	ROW_NUMBER() OVER (),
	RANK() OVER ()
FROM
	"WindowFunctionTestEntity" "t"

