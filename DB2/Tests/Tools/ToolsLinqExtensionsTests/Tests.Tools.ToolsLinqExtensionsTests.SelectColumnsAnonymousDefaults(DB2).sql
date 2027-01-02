-- DB2 DB2.LUW DB2LUW
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Code"
FROM
	"ToolsLinqOrder" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"
WHERE
	"o"."Id" = 7
FETCH NEXT 2 ROWS ONLY

