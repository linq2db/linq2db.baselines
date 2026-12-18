-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id",
	SUM(t."IntValue") OVER (ORDER BY t."NullableIntValue" GROUPS BETWEEN 1 PRECEDING AND CURRENT ROW)
FROM
	"WindowFunctionTestEntity" t

