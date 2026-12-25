-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as Id,
		p.Value1 as Id_1
	FROM
		Parent p
	WHERE
		p.Value1 > 0
)
SELECT
	p_1.Id,
	p_1.Id_1
FROM
	Child p_2
		INNER JOIN CTE_1 p_1 ON p_2.ParentID = p_1.Id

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
		p.ParentID as Id,
		p.Value1 as Id_1
	FROM
		Parent p
	WHERE
		p.Value1 > 0
)
SELECT
	p_1.Id,
	p_1.Id_1
FROM
	Child p_2
		INNER JOIN CTE_1 p_1 ON p_2.ParentID = p_1.Id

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
		p.ParentID as Id,
		p.Value1 as Id_1
	FROM
		Parent p
	WHERE
		p.Value1 > 0
),
CTE_2 AS
(
	SELECT
		t1.Id as Id,
		t1.Id_1 as Id_1
	FROM
		CTE_1 t1
)
SELECT
	p_1.Id,
	p_1.Id_1
FROM
	Child p_2
		INNER JOIN CTE_2 p_1 ON p_2.ParentID = p_1.Id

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

