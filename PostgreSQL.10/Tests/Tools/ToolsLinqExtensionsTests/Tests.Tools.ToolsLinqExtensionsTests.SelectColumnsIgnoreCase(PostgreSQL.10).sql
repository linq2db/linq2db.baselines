-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	o."Id",
	o."Code",
	"a_Customer"."Name"
FROM
	"ToolsLinqOrder" o
		LEFT JOIN "ToolsLinqCustomer" "a_Customer" ON o."CustomerId" = "a_Customer"."Id"
ORDER BY
	o."Id"

