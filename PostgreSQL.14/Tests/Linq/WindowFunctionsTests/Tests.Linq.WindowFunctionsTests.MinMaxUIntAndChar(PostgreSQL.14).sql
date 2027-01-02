-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id",
	MIN(t."UIntValue") OVER (PARTITION BY t."CategoryId"),
	MAX(t."UIntValue") OVER (PARTITION BY t."CategoryId"),
	MIN(t."CharValue") OVER (PARTITION BY t."CategoryId"),
	MAX(t."CharValue") OVER (PARTITION BY t."CategoryId")
FROM
	"MinMaxUIntCharEntity" t
ORDER BY
	t."Id"

