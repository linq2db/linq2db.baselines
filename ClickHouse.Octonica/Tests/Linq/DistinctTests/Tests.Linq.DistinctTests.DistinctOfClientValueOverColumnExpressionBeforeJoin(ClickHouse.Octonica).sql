-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	c_1.ParentID + 1
FROM
	Child c_1
		INNER JOIN Parent p ON c_1.ParentID = p.ParentID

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
SELECT DISTINCT
	c_1.ParentID,
	c_1.ParentID + 1
FROM
	Child c_1
		LEFT JOIN Parent p ON c_1.ParentID = p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ParentID + 1 as N
		FROM
			Child c_1
				LEFT JOIN Parent p ON c_1.ParentID = p.ParentID
	) t1

