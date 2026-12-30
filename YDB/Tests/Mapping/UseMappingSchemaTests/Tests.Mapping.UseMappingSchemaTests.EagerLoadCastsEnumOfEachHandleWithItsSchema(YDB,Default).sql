-- YDB Ydb
SELECT
	m_1.Id as Id,
	m_1.Label as Label
FROM
	SourceSchemaLabel m_1

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Label as Label
FROM
	SourceSchemaLabel m_1
		INNER JOIN SourceSchemaLabel d ON d.Id = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id
FROM
	SourceSchemaLabel p

