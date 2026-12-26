-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	LAG(t."DecimalValue", 1, 0) OVER (ORDER BY t."Id"),
	LEAD(t."DecimalValue", 1, 0) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

