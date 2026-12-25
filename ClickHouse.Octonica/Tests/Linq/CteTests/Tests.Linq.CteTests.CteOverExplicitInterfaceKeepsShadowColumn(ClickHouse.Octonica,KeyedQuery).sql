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

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Id,
		t1.ParentID as Id_1
	FROM
		Parent t1
)
SELECT
	p.Id_1,
	p.Id
FROM
	Child p_1
		INNER JOIN CTE_1 p ON p_1.ParentID = p.Id_1
WHERE
	p.Id <> 100 OR p.Id IS NULL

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

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Id,
		t1.ParentID as Id_1
	FROM
		Parent t1
)
SELECT
	p.Id_1
FROM
	CTE_1 p
WHERE
	p.Id <> 100 OR p.Id IS NULL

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
	t1.Value1,
	t1.ParentID
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

