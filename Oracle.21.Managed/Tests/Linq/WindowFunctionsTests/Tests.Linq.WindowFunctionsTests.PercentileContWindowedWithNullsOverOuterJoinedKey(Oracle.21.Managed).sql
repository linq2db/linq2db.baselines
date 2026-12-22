-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	PERCENTILE_CONT(0.5D) WITHIN GROUP (ORDER BY j."DoubleValue") OVER ()
FROM
	"WindowFunctionTestEntity" t
		LEFT JOIN "WindowFunctionTestEntity" j ON j."Id" = 12 - t."Id"

