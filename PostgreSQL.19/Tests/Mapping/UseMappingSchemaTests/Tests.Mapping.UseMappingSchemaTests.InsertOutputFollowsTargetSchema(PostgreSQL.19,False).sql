-- PostgreSQL.19 PostgreSQL12
INSERT INTO "SourceSchemaTarget"
(
	"Id",
	"Value"
)
SELECT
	p."ParentID",
	p."ParentID" + 100
FROM
	"Parent" p
WHERE
	p."ParentID" = 1
RETURNING
	NEW."Id",
	NEW."Value"

