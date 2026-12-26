-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	NTILE(3) OVER (ORDER BY t."Id"),
	NTILE(3) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

