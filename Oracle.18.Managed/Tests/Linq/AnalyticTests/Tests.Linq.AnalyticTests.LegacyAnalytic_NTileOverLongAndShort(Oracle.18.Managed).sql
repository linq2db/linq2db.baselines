-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	NTILE(3) OVER (ORDER BY t."Id"),
	NTILE(3) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

