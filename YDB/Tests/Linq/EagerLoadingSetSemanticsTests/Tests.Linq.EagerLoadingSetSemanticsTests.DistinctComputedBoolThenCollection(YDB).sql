-- YDB Ydb
SELECT
	m_1.Odd as Odd,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			c_1.ChildID % 2 = 1 as Odd
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON (d.ChildID % 2 = 1) = (m_1.Odd)
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ChildID % 2 = 1 as Odd
FROM
	Child x

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

