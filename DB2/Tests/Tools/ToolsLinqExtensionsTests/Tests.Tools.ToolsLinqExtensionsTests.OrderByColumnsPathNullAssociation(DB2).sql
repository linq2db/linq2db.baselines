-- DB2 DB2.LUW DB2LUW
INSERT INTO "ToolsLinqOrder"
(
	"Id",
	"CustomerId",
	"Code"
)
VALUES
(
	11,
	99,
	'N11'
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ToolsLinqOrder" "r"
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON "r"."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON "o"."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	"o"."Id"

