-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	(x.ChildID - x.ChildID % 10) / 10
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

