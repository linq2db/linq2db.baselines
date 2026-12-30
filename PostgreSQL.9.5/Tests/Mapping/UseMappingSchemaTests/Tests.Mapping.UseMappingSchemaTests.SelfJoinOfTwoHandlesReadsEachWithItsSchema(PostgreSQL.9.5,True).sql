-- PostgreSQL.9.5 PostgreSQL
SELECT
	l."Id",
	l."Kind",
	r."Kind"
FROM
	"SourceSchemaShape" l
		INNER JOIN "SourceSchemaShape" r ON l."Id" = r."Id"

