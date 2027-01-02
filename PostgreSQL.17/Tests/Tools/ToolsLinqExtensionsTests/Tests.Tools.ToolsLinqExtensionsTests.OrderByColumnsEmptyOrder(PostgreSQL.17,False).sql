-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	o."Id",
	o."Code"
FROM
	"ToolsLinqOrder" o
ORDER BY
	-o."Id"

