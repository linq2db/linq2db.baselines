-- ClickHouse.Driver ClickHouse
SELECT
	p.ParentID,
	p.ParentID * 100
FROM
	Parent p

-- ClickHouse.Driver ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1.ChildID

-- ClickHouse.Driver ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1.ChildID

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

