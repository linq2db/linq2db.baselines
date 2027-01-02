-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT
	"o"."Id",
	"o"."Code"
FROM
	"ToolsLinqOrder" "o"
ORDER BY
	"o"."Code" DESC,
	"o"."Id"
OFFSET 2 ROWS FETCH NEXT @take ROWS ONLY 

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."CustomerId",
	"t1"."Code"
FROM
	"ToolsLinqOrder" "t1"

