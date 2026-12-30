-- DuckDB
SELECT
	m_1.Id,
	m_1.Label
FROM
	SourceSchemaLabel m_1

-- DuckDB
SELECT
	m_1.Id,
	d.Label
FROM
	SourceSchemaLabel m_1
		INNER JOIN SourceSchemaLabel d ON d.Id = m_1.Id

-- DuckDB
SELECT
	p.Id
FROM
	SourceSchemaLabel p

