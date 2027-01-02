-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	MAX(t."Timestamp") KEEP (DENSE_RANK LAST ORDER BY t."Id") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

