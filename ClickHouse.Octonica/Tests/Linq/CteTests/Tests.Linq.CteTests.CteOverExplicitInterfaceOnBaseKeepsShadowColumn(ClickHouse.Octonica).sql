-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as Id,
		t1.Value1 as Id_1
	FROM
		Parent t1
)
SELECT
	p.Id,
	p.Id_1
FROM
	Child p_1
		INNER JOIN CTE_1 p ON p_1.ParentID = p.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Value1,
	t1.ParentID
FROM
	Parent t1

