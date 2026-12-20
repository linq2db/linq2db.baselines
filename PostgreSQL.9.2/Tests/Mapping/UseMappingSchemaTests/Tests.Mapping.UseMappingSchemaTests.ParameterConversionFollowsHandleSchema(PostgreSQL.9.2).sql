-- PostgreSQL.9.2 PostgreSQL
DECLARE @kind Integer -- Int32
SET     @kind = 2

SELECT
	r."Id"
FROM
	"SourceSchemaShape" r
WHERE
	r."Kind" = :kind

