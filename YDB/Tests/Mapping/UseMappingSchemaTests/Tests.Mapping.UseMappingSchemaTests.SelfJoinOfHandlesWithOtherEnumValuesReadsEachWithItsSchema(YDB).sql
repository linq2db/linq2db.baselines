-- YDB Ydb
SELECT
	l.Id as Id,
	l.Label as Label,
	r.Label as Right_1
FROM
	SourceSchemaLabel l
		INNER JOIN SourceSchemaLabel r ON l.Id = r.Id

