-- DuckDB
SELECT
	m_1.Id,
	d_1.Key_1
FROM
	PkParent m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT
				d.Id % 2 as Key_1
			FROM
				PkChild d
			WHERE
				d.ParentId = m_1.Id
		) d_1 ON 1=1

-- DuckDB
SELECT
	p.Id
FROM
	PkParent p

