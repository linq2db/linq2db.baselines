-- DuckDB
SELECT
	m_1.Id,
	d.Id
FROM
	PkParent m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT ON (c_1.Id % 2)
				c_1.Id
			FROM
				PkChild c_1
			WHERE
				c_1.ParentId = m_1.Id
			ORDER BY
				c_1.Id % 2,
				c_1.Id
		) d ON 1=1
ORDER BY
	d.Id

-- DuckDB
SELECT
	p.Id
FROM
	PkParent p

