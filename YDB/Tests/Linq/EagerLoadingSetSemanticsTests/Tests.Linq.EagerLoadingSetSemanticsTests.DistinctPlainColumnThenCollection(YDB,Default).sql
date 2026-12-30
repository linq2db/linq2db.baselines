-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

