-- YDB Ydb
SELECT
	m_1.Label as Label,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			p.Label as Label
		FROM
			SourceSchemaLabel p
	) m_1
		INNER JOIN SourceSchemaLabel d ON m_1.Label = d.Label

-- YDB Ydb
SELECT
	p.Id as Id,
	p.Label as Label
FROM
	SourceSchemaLabel p

