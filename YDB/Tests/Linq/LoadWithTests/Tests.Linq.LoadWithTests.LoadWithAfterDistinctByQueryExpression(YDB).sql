-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID
		FROM
			Parent t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	p.Value1 as Value1
FROM
	Parent p

