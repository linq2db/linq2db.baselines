-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id",
	ROW_NUMBER() OVER (ORDER BY j."Id", t."Id"),
	ROW_NUMBER() OVER (ORDER BY j."Id" DESC, t."Id")
FROM
	"WindowFunctionTestEntity" t
		LEFT JOIN "WindowFunctionTestEntity" j ON j."Id" = 12 - t."Id"

