-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.ChildID % 2 = 1
FROM
	Child x

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ChildID
FROM
	(
		SELECT false AS item
		UNION ALL
		SELECT true) k_1
		INNER JOIN Child d ON (d.ChildID % 2 = 1) = (k_1.item)
ORDER BY
	d.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

