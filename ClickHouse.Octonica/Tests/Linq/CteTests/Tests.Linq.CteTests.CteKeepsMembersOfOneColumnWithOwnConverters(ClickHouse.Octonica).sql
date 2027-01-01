-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Number_1,
		t1.Value1 as Text
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Number_1,
	p.Text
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
	t1.ParentID,
	t1.Value1,
	t1.Value1
FROM
	Parent t1

