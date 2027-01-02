-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	ROW_NUMBER() OVER (ORDER BY j."Id", t."Id"),
	ROW_NUMBER() OVER (ORDER BY j."Id" DESC, t."Id")
FROM
	"WindowFunctionTestEntity" t
		LEFT JOIN "WindowFunctionTestEntity" j ON j."Id" = 12 - t."Id"

