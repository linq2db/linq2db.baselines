-- YDB Ydb
SELECT
	m_1.ChildId as ChildId,
	m_1.Id as Id,
	d_1.ShapeId as ShapeId
FROM
	(
		SELECT DISTINCT
			d.ChildId as ChildId,
			p.Id as Id
		FROM
			SourceSchemaShape p
				INNER JOIN SourceSchemaKindChild d ON d.ShapeId = p.Id
	) m_1
		INNER JOIN SourceSchemaKindChild d_1 ON d_1.ChildId = m_1.ChildId

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.ChildId as ChildId
FROM
	SourceSchemaShape m_1
		INNER JOIN SourceSchemaKindChild d ON d.ShapeId = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	SourceSchemaShape p

