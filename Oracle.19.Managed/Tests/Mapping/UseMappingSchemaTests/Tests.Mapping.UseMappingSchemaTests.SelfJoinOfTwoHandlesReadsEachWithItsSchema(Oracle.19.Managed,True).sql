-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	l."Id",
	l."Kind",
	r."Kind"
FROM
	"SourceSchemaShape" l
		INNER JOIN "SourceSchemaShape" r ON l."Id" = r."Id"

