-- Firebird.3 Firebird3
SELECT
	"r"."Id",
	ROUND("r".F, "r".P)
FROM
	"RoundValues" "r"
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1".D,
	"t1".F,
	"t1".P
FROM
	"RoundValues" "t1"

