-- Informix.DB2 Informix
SELECT
	l.ChildId,
	l.Kind,
	r.ShapeId
FROM
	SourceSchemaKindChild l
		INNER JOIN SourceSchemaKindChild r ON l.ChildId = r.ChildId

