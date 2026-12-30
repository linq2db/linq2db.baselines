-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @kind Integer -- Int32
SET     @kind = 2

SELECT
	r."Id"
FROM
	"SourceSchemaShape" r
WHERE
	r."Kind" = :kind

