-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id",
	SUM(t."Id") OVER (ORDER BY j."Id" RANGE BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW),
	SUM(t."Id") OVER (ORDER BY j."Id")
FROM
	"WindowFunctionTestEntity" t
		LEFT JOIN "WindowFunctionTestEntity" j ON j."Id" = 12 - t."Id"

