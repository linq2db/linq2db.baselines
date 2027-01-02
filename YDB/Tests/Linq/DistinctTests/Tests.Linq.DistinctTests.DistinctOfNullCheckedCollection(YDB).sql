-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID
FROM
	Parent p

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID
FROM
	Parent p

