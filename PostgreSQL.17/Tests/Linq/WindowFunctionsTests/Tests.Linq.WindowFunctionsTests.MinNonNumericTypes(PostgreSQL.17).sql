-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	MIN(t."Name") OVER (PARTITION BY t."CategoryId"),
	MIN(t."Timestamp") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

