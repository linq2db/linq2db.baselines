-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	'Low' IN ("r"."Level")

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

