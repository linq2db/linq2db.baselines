-- DB2 DB2.LUW DB2LUW
DECLARE @take Integer(4) -- Int32
SET     @take = 4

SELECT
	"t1"."Id",
	"t1"."Total"
FROM
	(
		SELECT
			Coalesce((
				SELECT
					SUM("a_Lines"."Qty" * "a_Lines"."Price")
				FROM
					"ToolsLinqOrderLine" "a_Lines"
				WHERE
					"o"."Id" = "a_Lines"."OrderId"
			), 0) as "Total",
			"o"."Id"
		FROM
			"ToolsLinqOrder" "o"
	) "t1"
ORDER BY
	"t1"."Total" DESC,
	"t1"."Id"
OFFSET 2 ROWS FETCH NEXT @take ROWS ONLY 

