-- YDB Ydb
SELECT
	m_1.Key_1 as Key_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			g_1.Value1 as Key_1
		FROM
			Parent g_1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Key_1
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	g_1.Value1 as Value1
FROM
	Parent g_1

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

