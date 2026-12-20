-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	d.ChildId as ChildId,
	d.ShapeId as ShapeId,
	d.Kind as Kind_1
FROM
	(
		SELECT DISTINCT
			p.Kind as Kind
		FROM
			SourceSchemaShape p
	) m_1
		INNER JOIN SourceSchemaKindChild d ON m_1.Kind = d.Kind

-- YDB Ydb
SELECT
	p.Id as Id,
	p.Kind as Kind
FROM
	SourceSchemaShape p

