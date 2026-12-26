-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	MAX(t."Name") OVER (PARTITION BY t."CategoryId"),
	MAX(t."Timestamp") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

