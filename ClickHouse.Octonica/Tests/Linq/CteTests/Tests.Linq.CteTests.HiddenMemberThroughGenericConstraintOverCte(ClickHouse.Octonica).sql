-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.ParentID as Value_1
	FROM
		Parent t1
)
SELECT
	p.Value_1
FROM
	Child p_1
		INNER JOIN CTE_1 p ON p_1.ParentID = p.ParentID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.ParentID as Value_1
	FROM
		Parent t1
)
SELECT
	p.Value_1
FROM
	Child p_1
		INNER JOIN CTE_1 p ON p_1.ParentID = p.ParentID

