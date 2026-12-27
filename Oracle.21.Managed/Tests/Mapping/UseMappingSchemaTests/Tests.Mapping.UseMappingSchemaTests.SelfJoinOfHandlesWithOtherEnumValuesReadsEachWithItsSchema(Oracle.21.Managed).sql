-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	l."Id",
	l."Label",
	r."Label"
FROM
	"SourceSchemaLabel" l
		INNER JOIN "SourceSchemaLabel" r ON l."Id" = r."Id"

