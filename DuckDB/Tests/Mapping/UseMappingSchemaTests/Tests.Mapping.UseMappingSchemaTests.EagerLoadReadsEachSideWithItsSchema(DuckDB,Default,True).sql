-- DuckDB
SELECT
	m_1.Id,
	d.Kind
FROM
	SourceSchemaShape m_1
		INNER JOIN SourceSchemaShape d ON d.Id = m_1.Id

-- DuckDB
SELECT
	p.Id,
	p.Kind
FROM
	SourceSchemaShape p

