-- SapHana.Odbc SapHanaOdbc
DECLARE @take Int -- Int32
SET     @take = 4
DECLARE @skip Int -- Int32
SET     @skip = 2

SELECT
	"o"."Id",
	"o"."Code"
FROM
	"ToolsLinqOrder" "o"
ORDER BY
	"o"."Code" DESC,
	"o"."Id"
LIMIT ? OFFSET ?

