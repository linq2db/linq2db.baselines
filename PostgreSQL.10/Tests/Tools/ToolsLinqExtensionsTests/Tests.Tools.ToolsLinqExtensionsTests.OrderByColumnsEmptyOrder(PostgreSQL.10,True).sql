-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	o."Id",
	o."Code"
FROM
	"ToolsLinqOrder" o
ORDER BY
	-o."Id"

