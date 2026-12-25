-- YDB Ydb
SELECT
	m_1.ChildID as ChildID,
	m_1.Value1 as Value1,
	CASE
		WHEN d.ChildID IS NOT NULL THEN m_1.Value1
		ELSE NULL
	END as c1
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1,
			c_1.ChildID as ChildID
		FROM
			Parent p
				CROSS JOIN Child c_1
		WHERE
			c_1.ParentID = p.ParentID
	) m_1
		LEFT JOIN GrandChild d ON d.ChildID = m_1.ChildID

-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	p.Value1 as Value1
FROM
	Parent p
		CROSS JOIN Child c_1
WHERE
	c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

