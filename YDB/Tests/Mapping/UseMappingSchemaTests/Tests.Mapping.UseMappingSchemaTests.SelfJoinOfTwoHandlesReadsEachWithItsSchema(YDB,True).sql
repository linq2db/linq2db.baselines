-- YDB Ydb
SELECT
	l.Id as Id,
	l.Kind as Kind,
	r.Kind as Right_1
FROM
	SourceSchemaShape l
		INNER JOIN SourceSchemaShape r ON l.Id = r.Id

