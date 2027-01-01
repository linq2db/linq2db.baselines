-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	MIN(t."Flag") OVER (PARTITION BY t."CategoryId"),
	MAX(t."Flag") OVER (PARTITION BY t."CategoryId")
FROM
	"MinMaxBoolEntity" t
ORDER BY
	t."Id"

