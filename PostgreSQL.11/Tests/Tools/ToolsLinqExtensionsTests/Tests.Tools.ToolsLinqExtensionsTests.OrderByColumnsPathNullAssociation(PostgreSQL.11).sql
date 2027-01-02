-- PostgreSQL.11 PostgreSQL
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

-- PostgreSQL.11 PostgreSQL
SELECT
	r."Id"
FROM
	"ToolsLinqOrder" r
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON r."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	r."Id"

-- PostgreSQL.11 PostgreSQL
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON o."CustomerId" = "a_Customer"."Id"
ORDER BY
	"a_Customer"."Name",
	o."Id"

