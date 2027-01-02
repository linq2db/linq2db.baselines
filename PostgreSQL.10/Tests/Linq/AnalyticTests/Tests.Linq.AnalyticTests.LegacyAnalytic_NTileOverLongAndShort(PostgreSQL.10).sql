-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	NTILE(3) OVER (ORDER BY t."Id"),
	NTILE(3) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

