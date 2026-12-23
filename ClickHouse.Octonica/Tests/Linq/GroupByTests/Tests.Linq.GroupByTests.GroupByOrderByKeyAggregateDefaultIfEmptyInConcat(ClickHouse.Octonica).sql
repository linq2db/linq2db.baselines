-- ClickHouse.Octonica ClickHouse
SELECT
	r.ParentID,
	toInt32(NULL) as Min_1
FROM
	Parent r
WHERE
	r.ParentID < 3
UNION ALL
SELECT
	p.ParentID as ParentID,
	(
		SELECT
			minOrNull(g_1.GrandChildID)
		FROM
			GrandChild g_1
		WHERE
			g_1.ChildID = 21
		GROUP BY
			g_1.ChildID
	) as Min_1
FROM
	Parent p
WHERE
	p.ParentID >= 3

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

