-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			a_Parent.ParentID as ParentID
		FROM
			Child c_1
				LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	a_Parent.ParentID as ParentID_1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			a_Parent.ParentID as ParentID_1
		FROM
			Child c_1
				LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID
	) t1

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Child c_1
				INNER JOIN Parent p ON c_1.ParentID = p.ParentID
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	p.ParentID as ParentID_1
FROM
	Child c_1
		INNER JOIN Parent p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			p.ParentID as ParentID_1
		FROM
			Child c_1
				INNER JOIN Parent p ON c_1.ParentID = p.ParentID
	) t1

