-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @kind Int32
SET     @kind = 2

SELECT
	r."Id"
FROM
	"SourceSchemaShape" r
WHERE
	r."Kind" = :kind

