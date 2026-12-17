-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.ChildID as ChildID
			FROM
				GrandChild v
					INNER JOIN Parent p ON v.ParentID = p.ParentID
		) t1 ON t1.ChildID = c_1.ChildID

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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

