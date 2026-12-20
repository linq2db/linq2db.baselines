-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Value"
FROM
	"Parent" row_1
		INNER JOIN "SourceSchemaRow" r ON row_1."ParentID" = r."Id"

