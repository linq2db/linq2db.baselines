-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID
WHERE
	d.ChildID > 30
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

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID
WHERE
	d.ChildID > 30
ORDER BY
	m_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1
ORDER BY
	t1.ParentID

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	m_1.ParentID_1 as ParentID_1,
	d_1.ParentID as ParentID_2,
	d_1.ChildID as ChildID_1,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ParentID as ParentID,
			d.ChildID as ChildID,
			t2.ParentID as ParentID_1
		FROM
			(
				SELECT
					t1.ParentID as ParentID
				FROM
					Parent t1
			) t2
				INNER JOIN Child d ON t2.ParentID = d.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON m_1.ParentID = d_1.ParentID AND m_1.ChildID = d_1.ChildID
ORDER BY
	m_1.ParentID_1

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

-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	m_1.ParentID_1 as ParentID_1,
	d_1.ParentID as ParentID_2,
	d_1.ChildID as ChildID_1,
	d_1.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			d.ParentID as ParentID,
			d.ChildID as ChildID,
			t2.ParentID as ParentID_1
		FROM
			(
				SELECT
					t1.ParentID as ParentID
				FROM
					Parent t1
			) t2
				INNER JOIN Child d ON t2.ParentID = d.ParentID
	) m_1
		INNER JOIN GrandChild d_1 ON m_1.ParentID = d_1.ParentID AND m_1.ChildID = d_1.ChildID
ORDER BY
	m_1.ParentID_1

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
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1
ORDER BY
	t1.ParentID

