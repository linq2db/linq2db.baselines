-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as Id,
		Coalesce(p.Value1, 0) as Value_1
	FROM
		Parent p
)
SELECT
	p_1.Id,
	p_1.Value_1
FROM
	CTE_1 p_1

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)
ORDER BY
	c_1.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

