-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	c_1.ParentID > 3
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	CASE
		WHEN c_1.ParentID > 2 THEN 0
		ELSE c_1.ChildID
	END
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

