-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Kind,
	d.ChildId,
	d.ShapeId,
	d.Kind
FROM
	(
		SELECT DISTINCT
			p.Kind as Kind
		FROM
			SourceSchemaShape p
	) m_1
		INNER JOIN SourceSchemaKindChild d ON m_1.Kind = d.Kind

-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id,
	p.Kind
FROM
	SourceSchemaShape p

