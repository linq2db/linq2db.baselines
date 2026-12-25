-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	(
		SELECT
			maxOrNull(gc.GrandChildID)
		FROM
			GrandChild gc
		WHERE
			gc.ChildID = 21
		GROUP BY
			gc.ChildID
	)
FROM
	Parent p

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

