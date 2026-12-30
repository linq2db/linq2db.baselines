-- YDB Ydb
SELECT
	l.ChildId as ChildId,
	l.Kind as Kind,
	r.ShapeId as ShapeId
FROM
	SourceSchemaKindChild l
		INNER JOIN SourceSchemaKindChild r ON l.ChildId = r.ChildId

