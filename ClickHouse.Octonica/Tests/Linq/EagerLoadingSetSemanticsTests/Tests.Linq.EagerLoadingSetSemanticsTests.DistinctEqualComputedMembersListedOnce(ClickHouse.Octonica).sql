-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10,
	x.ChildID % 2
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10,
	x.ChildID % 2
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

