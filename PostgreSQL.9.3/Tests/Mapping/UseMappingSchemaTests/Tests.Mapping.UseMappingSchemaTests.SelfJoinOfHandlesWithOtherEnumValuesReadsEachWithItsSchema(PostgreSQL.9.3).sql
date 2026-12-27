-- PostgreSQL.9.3 PostgreSQL
SELECT
	l."Id",
	l."Label",
	r."Label"
FROM
	"SourceSchemaLabel" l
		INNER JOIN "SourceSchemaLabel" r ON l."Id" = r."Id"

