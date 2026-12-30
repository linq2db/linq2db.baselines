-- YDB Ydb
SELECT
	m_1.W as W,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			v_1.W as W
		FROM
			Child t1
				LEFT JOIN (
					SELECT
						V.ParentID * 10 as W,
						V.ParentID as ParentID
					FROM
						Parent V
				) v_1 ON v_1.ParentID = t1.ParentID + 1
	) m_1
		INNER JOIN Child d ON d.ParentID * 10 = CASE
			WHEN m_1.W IS NULL THEN -1
			ELSE m_1.W
		END
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT DISTINCT
	x.ParentID as ParentID,
	v_1.W as W
FROM
	Child x
		LEFT JOIN (
			SELECT
				V.ParentID * 10 as W,
				V.ParentID as ParentID
			FROM
				Parent V
		) v_1 ON v_1.ParentID = x.ParentID + 1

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

