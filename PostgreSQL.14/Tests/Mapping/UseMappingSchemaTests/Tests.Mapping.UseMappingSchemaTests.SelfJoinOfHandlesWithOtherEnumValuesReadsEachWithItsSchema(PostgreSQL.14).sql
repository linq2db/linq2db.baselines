-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	l."Id",
	l."Label",
	r."Label"
FROM
	"SourceSchemaLabel" l
		INNER JOIN "SourceSchemaLabel" r ON l."Id" = r."Id"

