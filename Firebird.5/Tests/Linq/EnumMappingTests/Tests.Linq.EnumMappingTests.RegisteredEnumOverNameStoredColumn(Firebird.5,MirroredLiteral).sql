-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	'Low' IN ("r"."Level")

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

