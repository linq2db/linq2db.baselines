-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Value"
FROM
	"Parent" row_1
		INNER JOIN "SourceSchemaRow" r ON row_1."ParentID" = r."Id"

