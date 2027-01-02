-- PostgreSQL.9.2 PostgreSQL
SELECT
	(SUM(t."LongValue") OVER (PARTITION BY t."CategoryId")::BigInt / 300) * 300
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

