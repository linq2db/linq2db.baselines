-- Informix.DB2 Informix
DECLARE @kind Integer(4) -- Int32
SET     @kind = 2

SELECT
	r.Id
FROM
	SourceSchemaShape r
WHERE
	r.Kind = @kind

