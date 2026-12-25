-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN t1.ChildID IS NULL THEN NULL
		ELSE 1
	END,
	t1.GrandChildID
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.ChildID as ChildID,
				p.ParentID as ParentID,
				v.GrandChildID as GrandChildID
			FROM
				GrandChild v
					INNER JOIN Parent p ON 1=1
		) t1 ON t1.ChildID = c_1.ChildID AND t1.ParentID = 1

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

