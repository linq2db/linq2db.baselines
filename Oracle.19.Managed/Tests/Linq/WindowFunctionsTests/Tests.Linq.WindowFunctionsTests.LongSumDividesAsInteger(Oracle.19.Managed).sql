-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	Trunc(SUM(t."LongValue") OVER (PARTITION BY t."CategoryId") / 300) * 300
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

