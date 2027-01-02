-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 4
DECLARE @skip Integer -- Int32
SET     @skip = 2

SELECT FIRST @take SKIP @skip
	"o"."Id",
	"o"."Code"
FROM
	"ToolsLinqOrder" "o"
ORDER BY
	"o"."Code" DESC,
	"o"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Code"
FROM
	"ToolsLinqOrder" "t1"

