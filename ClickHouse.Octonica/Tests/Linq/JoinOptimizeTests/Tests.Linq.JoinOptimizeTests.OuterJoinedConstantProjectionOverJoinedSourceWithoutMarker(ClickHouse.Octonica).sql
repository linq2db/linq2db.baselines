-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN t1.ParentID IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				v.ParentID as ParentID
			FROM
				Parent v
					INNER JOIN Child ch ON v.ParentID = ch.ParentID
		) t1 ON t1.ParentID * 10 + 1 = c_1.ChildID OR t1.ParentID = -1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	CASE
		WHEN v_1.V IS NOT NULL THEN 5
		ELSE NULL
	END
FROM
	Child c_1
		LEFT JOIN (
			SELECT
				5 as V,
				v.ChildID as ChildID
			FROM
				GrandChild v
					INNER JOIN Parent p ON v.ParentID = p.ParentID
		) v_1 ON v_1.ChildID = c_1.ChildID OR v_1.ChildID = -1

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

