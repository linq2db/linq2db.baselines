-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	negate(c_1.ParentID)
FROM
	Child c_1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.Value1
FROM
	Parent p

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

