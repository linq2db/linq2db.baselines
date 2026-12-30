-- YDB Ydb
SELECT
	m_1.Id as Id,
	d.Kind as Kind
FROM
	SourceSchemaShape m_1
		INNER JOIN SourceSchemaShape d ON d.Id = m_1.Id

-- YDB Ydb
SELECT
	p.Id as Id,
	p.Kind as Kind
FROM
	SourceSchemaShape p

