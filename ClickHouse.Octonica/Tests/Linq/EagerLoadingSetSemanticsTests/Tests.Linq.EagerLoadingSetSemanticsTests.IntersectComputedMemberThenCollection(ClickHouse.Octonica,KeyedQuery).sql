-- ClickHouse.Octonica ClickHouse
SELECT
	(x.ChildID - x.ChildID % 10) / 10 as K_1
FROM
	Child x
INTERSECT DISTINCT
SELECT
	c_1.ParentID as K_1
FROM
	Child c_1
WHERE
	c_1.ParentID <> 1

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (2, 3, 4, 6, 7)
ORDER BY
	c_1.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

