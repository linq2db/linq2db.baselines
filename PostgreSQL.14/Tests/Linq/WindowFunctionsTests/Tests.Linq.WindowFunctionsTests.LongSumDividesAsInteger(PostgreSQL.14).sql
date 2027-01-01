-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	(SUM(t."LongValue") OVER (PARTITION BY t."CategoryId")::BigInt / 300) * 300
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

