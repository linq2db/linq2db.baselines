-- SapHana.Odbc SapHanaOdbc
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Code"
FROM
	"ToolsLinqOrder" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"
WHERE
	"o"."Id" = 7
LIMIT 2

