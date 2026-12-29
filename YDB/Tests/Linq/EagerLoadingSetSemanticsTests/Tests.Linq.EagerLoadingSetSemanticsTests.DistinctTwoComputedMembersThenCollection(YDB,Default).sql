-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	m_1.Odd as Odd,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - c_1.ChildID % 10) / 10 as K_1,
			c_1.ChildID % 2 as Odd
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1 AND d.ChildID % 2 = m_1.Odd
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10 as K_1,
	x.ChildID % 2 as Odd
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

