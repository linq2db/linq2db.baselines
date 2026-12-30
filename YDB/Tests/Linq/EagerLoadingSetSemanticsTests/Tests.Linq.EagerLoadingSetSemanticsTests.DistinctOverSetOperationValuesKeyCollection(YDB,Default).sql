-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	m_1.W as W,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID,
			t2.W as W
		FROM
			(
				SELECT
					x.ParentID as ParentID,
					v.ChildID % 2 as W
				FROM
					Parent x
						INNER JOIN Child v ON v.ParentID = x.ParentID
				UNION ALL
				SELECT
					t1.ParentID as ParentID,
					v_1.ChildID % 3 as W
				FROM
					Parent t1
						INNER JOIN Child v_1 ON v_1.ParentID = t1.ParentID
			) t2
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND d.ChildID % 5 = m_1.W
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x_1.ParentID as ParentID,
	x_1.W as W
FROM
	(
		SELECT
			x.ParentID as ParentID,
			v.ChildID % 2 as W
		FROM
			Parent x
				INNER JOIN Child v ON v.ParentID = x.ParentID
		UNION ALL
		SELECT
			t1.ParentID as ParentID,
			v_1.ChildID % 3 as W
		FROM
			Parent t1
				INNER JOIN Child v_1 ON v_1.ParentID = t1.ParentID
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

