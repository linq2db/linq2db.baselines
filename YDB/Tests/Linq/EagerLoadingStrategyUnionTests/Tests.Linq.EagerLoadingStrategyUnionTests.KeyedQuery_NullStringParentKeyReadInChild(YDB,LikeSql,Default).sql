-- YDB Ydb
SELECT
	m_1.Code as Code,
	d_1.Id as Id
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
		) d_1 ON d_1.ParentCode = m_1.Code
WHERE
	d_1.rn <= 2
ORDER BY
	d_1.Id

-- YDB Ydb
SELECT
	p.Id as Id,
	p.Code as Code
FROM
	NullKeyStringParent p

