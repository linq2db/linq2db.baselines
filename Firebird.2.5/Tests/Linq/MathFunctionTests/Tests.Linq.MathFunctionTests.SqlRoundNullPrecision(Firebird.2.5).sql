-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	ROUND("r".F, "r".P)
FROM
	"RoundValues" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".D,
	"t1".F,
	"t1".P
FROM
	"RoundValues" "t1"

