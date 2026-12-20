-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."Id",
	l."Kind",
	r."Kind"
FROM
	"SourceSchemaShape" l
		INNER JOIN "SourceSchemaShape" r ON l."Id" = r."Id"

