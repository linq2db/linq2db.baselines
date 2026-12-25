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
	m_1.Id,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t2.Id_1 as Id
		FROM
			CTE_1 t2
		WHERE
			t2.Id <> 100 OR t2.Id IS NULL
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Id
ORDER BY
	d.ChildID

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

