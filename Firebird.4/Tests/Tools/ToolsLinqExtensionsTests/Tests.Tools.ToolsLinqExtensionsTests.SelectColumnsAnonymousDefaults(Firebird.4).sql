-- Firebird.4 Firebird4
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Code"
FROM
	"ToolsLinqOrder" "t1"

-- Firebird.4 Firebird4
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"
WHERE
	"o"."Id" = 7
FETCH NEXT 2 ROWS ONLY

