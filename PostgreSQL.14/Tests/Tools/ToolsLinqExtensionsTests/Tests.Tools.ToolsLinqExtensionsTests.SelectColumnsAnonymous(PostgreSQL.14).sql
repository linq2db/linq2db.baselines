-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	o."Id",
	"a_Customer"."Name",
	"a_Customer"."Secret"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON o."CustomerId" = "a_Customer"."Id"
WHERE
	o."Id" = 2
LIMIT 2

