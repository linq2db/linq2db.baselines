-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Integer -- Int32
SET     @kind = 2

SELECT
	r."Id"
FROM
	"SourceSchemaShape" r
WHERE
	r."Kind" = :kind

