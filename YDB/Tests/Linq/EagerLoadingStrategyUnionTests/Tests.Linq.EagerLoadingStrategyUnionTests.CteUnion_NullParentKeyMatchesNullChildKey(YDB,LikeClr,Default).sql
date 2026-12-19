-- YDB Ydb
SELECT
	m_1.Value1 as Value1,
	d.Id as Id
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1
		FROM
			Parent p
	) m_1
		CROSS JOIN NullKeyChild d
WHERE
	d.ParentKey = m_1.Value1 OR d.ParentKey IS NULL AND m_1.Value1 IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

