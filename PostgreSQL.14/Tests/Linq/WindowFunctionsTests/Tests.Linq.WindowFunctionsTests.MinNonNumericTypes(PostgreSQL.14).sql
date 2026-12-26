-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id",
	MIN(t."Name") OVER (PARTITION BY t."CategoryId"),
	MIN(t."Timestamp") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

