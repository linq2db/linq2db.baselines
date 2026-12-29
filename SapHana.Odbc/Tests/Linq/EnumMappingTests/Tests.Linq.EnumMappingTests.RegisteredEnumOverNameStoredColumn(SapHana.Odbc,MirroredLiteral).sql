-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	'Low' IN ("r"."Level")

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

