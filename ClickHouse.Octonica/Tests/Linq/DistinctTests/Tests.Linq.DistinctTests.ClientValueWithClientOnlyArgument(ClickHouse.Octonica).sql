-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	toString('D5') as V
FROM
	Child c_1
UNION ALL
SELECT
	c_2.ChildID as ChildID,
	toString('D5') as V
FROM
	Child c_2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

