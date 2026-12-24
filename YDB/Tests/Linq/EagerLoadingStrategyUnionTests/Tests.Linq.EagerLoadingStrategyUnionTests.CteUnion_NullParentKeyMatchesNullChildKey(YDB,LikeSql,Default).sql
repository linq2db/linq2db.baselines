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
		INNER JOIN NullKeyChild d ON d.ParentKey = m_1.Value1

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p

