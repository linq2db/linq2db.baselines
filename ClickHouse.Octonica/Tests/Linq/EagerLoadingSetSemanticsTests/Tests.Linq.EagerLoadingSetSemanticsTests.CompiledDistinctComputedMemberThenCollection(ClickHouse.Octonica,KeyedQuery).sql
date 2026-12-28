-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 6, 7)

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 20) / 20
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (0, 1, 2, 3)

