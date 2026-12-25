-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	CASE
		WHEN v_1.v IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Parent p
		LEFT JOIN (
			SELECT
				5 as v,
				v.ParentID as ParentID
			FROM
				Child v
			WHERE
				v.ChildID < (
					SELECT
						maxOrNull(t1.ChildID)
					FROM
						GrandChild t1
				)
		) v_1 ON v_1.ParentID = p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

