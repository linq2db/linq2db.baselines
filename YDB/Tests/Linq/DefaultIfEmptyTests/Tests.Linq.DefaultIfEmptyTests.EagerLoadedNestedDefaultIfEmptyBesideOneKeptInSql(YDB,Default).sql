-- YDB Ydb
SELECT
	m_1.ChildID as ChildID,
	m_1.ParentID as ParentID,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ChildID as ChildID,
			p.ParentID as ParentID
		FROM
			Parent p
				INNER JOIN Child d ON d.ParentID = p.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON d_1.ChildID = m_1.ChildID
ORDER BY
	d_1.GrandChildID,
	m_1.ChildID

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		LEFT JOIN (
			SELECT
				c_1.ParentID as ParentID,
				c_1.ChildID as ChildID
			FROM
				Child c_1
			WHERE
				c_1.ChildID > 25
		) d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p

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

