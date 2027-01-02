-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ToolsLinqOrder" "r"
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON "r"."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	"r"."Id"

-- Firebird.4 Firebird4
SELECT
	"o"."Id"
FROM
	"ToolsLinqOrder" "o"
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON "o"."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	"o"."Id"

