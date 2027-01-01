-- Oracle.11.Managed Oracle11
SELECT
	t."Id",
	MAX(t."BoolValue") OVER (PARTITION BY t."CategoryId"),
	MIN(t."NullableBoolValue") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

