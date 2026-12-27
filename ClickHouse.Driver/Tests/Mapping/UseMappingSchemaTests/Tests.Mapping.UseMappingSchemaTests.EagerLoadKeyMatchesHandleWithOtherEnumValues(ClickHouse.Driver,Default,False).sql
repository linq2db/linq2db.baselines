-- ClickHouse.Driver ClickHouse
SELECT
	m_1.Label,
	d.Id
FROM
	(
		SELECT DISTINCT
			p.Label as Label
		FROM
			SourceSchemaLabel p
	) m_1
		INNER JOIN SourceSchemaLabel d ON m_1.Label = d.Label

-- ClickHouse.Driver ClickHouse
SELECT
	p.Id,
	p.Label
FROM
	SourceSchemaLabel p

