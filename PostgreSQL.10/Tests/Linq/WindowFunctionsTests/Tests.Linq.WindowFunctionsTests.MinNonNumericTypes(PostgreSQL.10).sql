-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id",
	MIN(t."Name") OVER (PARTITION BY t."CategoryId"),
	MIN(t."Timestamp") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

