-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.K_1 as K_1
		FROM
			(
				SELECT
					(c_1.ChildID - c_1.ChildID % 10) / 10 as K_1
				FROM
					Child c_1
				UNION
				SELECT
					c_2.ParentID as K_1
				FROM
					Child c_2
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	(x.ChildID - x.ChildID % 10) / 10 as K_1
FROM
	Child x
UNION
SELECT
	c_1.ParentID as K_1
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

