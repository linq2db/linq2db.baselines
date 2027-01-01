-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	'Low' IN ("r"."Level")

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

