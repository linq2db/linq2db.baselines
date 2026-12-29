-- YDB Ydb
SELECT
	m_1.K2 as K2,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			(c_1.ChildID - c_1.ChildID % 10) / 10 as K2
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K2
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	y.K_1 as K2,
	y.K_1 + 1 as K3
FROM
	(
		SELECT DISTINCT
			(x.ChildID - x.ChildID % 10) / 10 as K_1
		FROM
			Child x
	) y

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

