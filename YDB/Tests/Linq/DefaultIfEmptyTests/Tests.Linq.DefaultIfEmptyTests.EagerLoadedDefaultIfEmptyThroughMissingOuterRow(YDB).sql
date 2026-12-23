-- YDB Ydb
SELECT
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) m_1
		CROSS JOIN GrandChild d
WHERE
	d.ChildID = m_1.ChildID OR d.ChildID IS NULL AND m_1.ChildID IS NULL

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID
WHERE
	m_1.ChildID = d.ChildID OR m_1.ChildID IS NULL AND d.ChildID IS NULL

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID_1,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID
WHERE
	m_1.ChildID = d.ChildID OR m_1.ChildID IS NULL AND d.ChildID IS NULL

-- YDB Ydb
SELECT
	m_1.ChildID as ChildID,
	d.ParentID as ParentID,
	d.ChildID as ChildID_1,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) m_1
		CROSS JOIN GrandChild d
WHERE
	d.ChildID = m_1.ChildID OR d.ChildID IS NULL AND m_1.ChildID IS NULL

-- YDB Ydb
SELECT
	m_1.ChildID as ChildID,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) m_1
		CROSS JOIN GrandChild d
WHERE
	d.ChildID = m_1.ChildID OR d.ChildID IS NULL AND m_1.ChildID IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	c_1.ChildID as ChildID,
	c_1.ParentID as ParentID_1
FROM
	Parent p
		LEFT JOIN Child c_1 ON c_1.ParentID = p.ParentID

