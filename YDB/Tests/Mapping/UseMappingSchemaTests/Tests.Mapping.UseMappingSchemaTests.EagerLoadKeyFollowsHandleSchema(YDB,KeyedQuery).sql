-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.Kind as Kind,
	d.ChildId as ChildId,
	d.ShapeId as ShapeId,
	d.Kind as Kind_1
FROM
	SourceSchemaShape m_1
		INNER JOIN SourceSchemaKindChild d ON m_1.Id = d.ShapeId AND m_1.Kind = d.Kind

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Kind as Kind
FROM
	SourceSchemaShape t1

