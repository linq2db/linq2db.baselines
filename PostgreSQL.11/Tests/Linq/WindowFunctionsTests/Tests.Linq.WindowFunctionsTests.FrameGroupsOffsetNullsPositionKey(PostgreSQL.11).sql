-- PostgreSQL.11 PostgreSQL
SELECT
	t."Id",
	SUM(t."IntValue") OVER (ORDER BY t."NullableDoubleValue" GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	"WindowFunctionTestEntity" t

