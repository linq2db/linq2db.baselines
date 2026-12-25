-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	p.Value1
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
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
),
CTE_2 AS
(
	SELECT
		t2.ParentID as ParentID,
		t2.Value1 as Value1
	FROM
		CTE_1 t2
)
SELECT
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_2 p ON c_1.ParentID = p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT 5
)
SELECT
	p.ParentID,
	p.Value1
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
	t1.Value1
FROM
	Parent t1

