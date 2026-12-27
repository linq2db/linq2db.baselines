-- Oracle.11.Managed Oracle11
SELECT
	l."Id",
	l."Kind",
	r."Kind"
FROM
	"SourceSchemaShape" l
		INNER JOIN "SourceSchemaShape" r ON l."Id" = r."Id"

