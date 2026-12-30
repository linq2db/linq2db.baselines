-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ChildId,
	m_1.Id,
	d_1.ShapeId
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

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id,
	d.ChildId
FROM
	SourceSchemaShape m_1
		INNER JOIN SourceSchemaKindChild d ON d.ShapeId = m_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id
FROM
	SourceSchemaShape p

