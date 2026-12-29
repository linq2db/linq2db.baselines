-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	d.ChildId as ChildId
FROM
	(
		SELECT DISTINCT
			p.Kind as Kind
		FROM
			SourceSchemaShape p
	) m_1
		INNER JOIN SourceSchemaKindChild d ON d.Kind = m_1.Kind

-- YDB Ydb
SELECT
	p.Id as Id,
	p.Kind as Kind
FROM
	SourceSchemaShape p

