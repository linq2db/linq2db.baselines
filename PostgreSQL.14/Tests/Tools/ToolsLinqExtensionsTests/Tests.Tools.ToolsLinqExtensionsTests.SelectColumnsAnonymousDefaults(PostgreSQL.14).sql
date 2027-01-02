-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."CustomerId",
	t1."Code"
FROM
	"ToolsLinqOrder" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	o."Id"
FROM
	"ToolsLinqOrder" o
WHERE
	o."Id" = 7
LIMIT 2

