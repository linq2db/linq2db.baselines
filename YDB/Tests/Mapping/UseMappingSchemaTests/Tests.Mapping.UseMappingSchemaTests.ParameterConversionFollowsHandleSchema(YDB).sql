-- YDB Ydb
DECLARE kind Int32
SET     kind = 2

SELECT
	r.Id as Id
FROM
	SourceSchemaShape r
WHERE
	r.Kind = $kind

