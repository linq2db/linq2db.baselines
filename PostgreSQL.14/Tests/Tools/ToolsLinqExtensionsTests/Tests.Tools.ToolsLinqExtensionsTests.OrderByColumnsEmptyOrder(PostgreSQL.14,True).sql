-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	o."Id",
	o."Code"
FROM
	"ToolsLinqOrder" o
ORDER BY
	-o."Id"

