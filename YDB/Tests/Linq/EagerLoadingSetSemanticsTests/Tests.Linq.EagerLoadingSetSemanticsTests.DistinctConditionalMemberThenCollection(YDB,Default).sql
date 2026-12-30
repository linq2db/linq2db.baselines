-- YDB Ydb
SELECT
	m_1.K_1 as K_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN c_1.ChildID > 35 THEN 3
				ELSE c_1.ParentID
			END as K_1
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.K_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	CASE
		WHEN x.ChildID > 35 THEN 3
		ELSE x.ParentID
	END as K_1
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

