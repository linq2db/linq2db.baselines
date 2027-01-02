-- Oracle.11.Managed Oracle11
SELECT
	t."Id",
	MAX(t."Timestamp") KEEP (DENSE_RANK LAST ORDER BY t."Id") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

