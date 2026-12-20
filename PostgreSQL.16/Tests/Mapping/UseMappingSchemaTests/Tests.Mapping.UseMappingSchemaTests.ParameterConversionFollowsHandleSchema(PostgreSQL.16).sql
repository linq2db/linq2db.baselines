-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @kind Integer -- Int32
SET     @kind = 2

SELECT
	r."Id"
FROM
	"SourceSchemaShape" r
WHERE
	r."Kind" = :kind

