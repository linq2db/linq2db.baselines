-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.W as W,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			v.ChildID % 2 as W,
			t1.ParentID as ParentID
		FROM
			Parent t1
				INNER JOIN Child v ON v.ParentID = t1.ParentID
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND d.ChildID % 2 = m_1.W
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	v.ChildID % 2 as Kids
FROM
	Parent x
		INNER JOIN Child v ON v.ParentID = x.ParentID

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

