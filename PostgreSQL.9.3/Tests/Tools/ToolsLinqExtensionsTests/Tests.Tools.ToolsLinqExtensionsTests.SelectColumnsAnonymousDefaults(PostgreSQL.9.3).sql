-- PostgreSQL.9.3 PostgreSQL
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
WHERE
	o."Id" = 7
LIMIT 2

