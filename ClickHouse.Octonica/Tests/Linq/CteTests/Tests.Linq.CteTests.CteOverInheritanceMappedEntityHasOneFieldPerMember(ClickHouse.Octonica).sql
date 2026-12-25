-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	WHERE
		t1.Value1 IN (1, 2)
)
SELECT
	p.Value1,
	p.ParentID
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID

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
WHERE
	t1.Value1 IN (1, 2)

