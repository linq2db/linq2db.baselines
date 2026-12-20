-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	m_1.Kind_1 as Kind_1,
	d_1.Id as Id
FROM
	(
		SELECT DISTINCT
			d.Kind as Kind,
			t1.Kind as Kind_1
		FROM
			(
				SELECT DISTINCT
					p.Kind as Kind
				FROM
					SourceSchemaShape p
			) t1
				INNER JOIN SourceSchemaKindChild d ON d.Kind = t1.Kind
	) m_1
		INNER JOIN SourceSchemaShape d_1 ON d_1.Kind = m_1.Kind

-- YDB Ydb
SELECT
	m_1.Kind as Kind,
	d.ChildId as ChildId,
	d.Kind as Kind_1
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
	p.Kind as Kind,
	ROW_NUMBER() OVER (ORDER BY p.Kind) as c1,
	p.Id as Id,
	p.Kind as Kind_1
FROM
	SourceSchemaShape p

