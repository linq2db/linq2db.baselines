-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10,
	x.ChildID % 2
FROM
	Child x

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10,
	x.ChildID % 2
FROM
	Child x

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

