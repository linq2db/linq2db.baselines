-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."Id",
	MIN(t."Kind") OVER (PARTITION BY t."CategoryId"),
	MAX(t."Kind") OVER (PARTITION BY t."CategoryId"),
	MIN(t."NullableKind") OVER (PARTITION BY t."CategoryId")
FROM
	"MinMaxEnumEntity" t
ORDER BY
	t."Id"

