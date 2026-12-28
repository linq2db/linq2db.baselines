-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Code,
	d_1.Id
FROM
	(
		SELECT DISTINCT
			p.Code as Code
		FROM
			NullKeyStringParent p
	) m_1
		INNER JOIN (
			SELECT
				d.Id as Id,
				ROW_NUMBER() OVER (PARTITION BY d.ParentCode ORDER BY d.Id) as rn,
				d.ParentCode as ParentCode
			FROM
				NullKeyStringChild d
		) d_1 ON (d_1.ParentCode = m_1.Code OR d_1.ParentCode IS NULL AND m_1.Code IS NULL) AND d_1.rn <= 2
ORDER BY
	d_1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id,
	p.Code
FROM
	NullKeyStringParent p

