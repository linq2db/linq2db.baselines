-- Oracle.11.Managed Oracle11
SELECT
	r."Value"
FROM
	"Parent" row_1
		INNER JOIN "SourceSchemaRow" r ON row_1."ParentID" = r."Id"

