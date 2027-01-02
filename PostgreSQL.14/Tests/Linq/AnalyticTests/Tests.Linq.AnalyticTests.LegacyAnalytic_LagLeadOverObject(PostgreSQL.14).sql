-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	LAG(t."IntValue", 1) OVER (ORDER BY t."Id"),
	LEAD(t."IntValue", 1) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

