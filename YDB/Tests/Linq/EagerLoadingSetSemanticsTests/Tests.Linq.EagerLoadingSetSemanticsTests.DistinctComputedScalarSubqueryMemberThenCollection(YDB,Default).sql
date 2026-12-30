-- YDB Ydb
SELECT
	m_1.F as F,
	d.ParentID as ParentID
FROM
	(
		SELECT DISTINCT
			t2.F as F
		FROM
			Child c_1
				LEFT JOIN (
					SELECT
						t1.F as F,
						t1.ParentID as ParentID
					FROM
						(
							SELECT
								p.ParentID % 2 as F,
								ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
								p.ParentID as ParentID
							FROM
								Parent p
						) t1
					WHERE
						t1.rn = 1
				) t2 ON t2.ParentID = c_1.ParentID
	) m_1
		INNER JOIN Parent d ON d.ParentID % 2 = m_1.F
ORDER BY
	d.ParentID

-- YDB Ydb
SELECT DISTINCT
	t2.F as F
FROM
	Child x
		LEFT JOIN (
			SELECT
				t1.F as F,
				t1.ParentID as ParentID
			FROM
				(
					SELECT
						p.ParentID % 2 as F,
						ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
						p.ParentID as ParentID
					FROM
						Parent p
				) t1
			WHERE
				t1.rn = 1
		) t2 ON t2.ParentID = x.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

