-- YDB Ydb
SELECT
	m_1.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID
		FROM
			(
				SELECT
					p.ParentID as ParentID
				FROM
					Parent p
				WHERE
					p.ParentID < 4
				UNION ALL
				SELECT
					p_1.ParentID as ParentID
				FROM
					Parent p_1
				WHERE
					p_1.ParentID >= 4
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	Unwrap(CAST(-1 AS Int32)) as Ids
FROM
	Parent p
WHERE
	p.ParentID < 4
UNION ALL
SELECT
	p_1.ParentID as ParentID,
	Unwrap(CAST(-2 AS Int32)) as Ids
FROM
	Parent p_1
WHERE
	p_1.ParentID >= 4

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

