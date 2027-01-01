-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	MIN(t."BoolValue") OVER (PARTITION BY t."CategoryId"),
	MAX(t."BoolValue") OVER (PARTITION BY t."CategoryId"),
	MIN(t."NullableBoolValue") OVER (PARTITION BY t."CategoryId"),
	MAX(t."NullableBoolValue") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t

