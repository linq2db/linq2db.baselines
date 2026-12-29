-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.Value1 * 2 as HasValue,
	d.ChildID as ChildID
FROM
	Parent m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
WHERE
	m_1.Value1 IS NOT NULL AND d.ChildID % 10 <= m_1.Value1 * 2
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	x.Value1 * 2 as Kids
FROM
	Parent x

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
	m_1.ParentID as ParentID,
	m_1.HasValue as HasValue,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID,
			t1.HasValue as HasValue
		FROM
			(
				SELECT
					x.ParentID as ParentID,
					x.Value1 as HasValue
				FROM
					Parent x
				UNION ALL
				SELECT
					p.ParentID as ParentID,
					p.Value1 * 2 as HasValue
				FROM
					Parent p
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
WHERE
	m_1.HasValue IS NOT NULL AND d.ChildID % 10 <= m_1.HasValue
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x_1.ParentID as ParentID,
	x_1.Kids as Kids
FROM
	(
		SELECT
			x.ParentID as ParentID,
			x.Value1 as Kids
		FROM
			Parent x
		UNION ALL
		SELECT
			p.ParentID as ParentID,
			p.Value1 * 2 as Kids
		FROM
			Parent p
	) x_1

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

