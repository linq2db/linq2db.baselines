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
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1,
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
SELECT DISTINCT
	p.Value1 as Value1,
	p.ParentID as ParentID
FROM
	Parent p

-- YDB Ydb
SELECT
	x_1.Value1 as Value1
FROM
	(
		SELECT DISTINCT
			x.Value1 as Value1,
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

