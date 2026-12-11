-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID
ORDER BY
	m_1.ParentID

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1
ORDER BY
	ParentID

