-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as Id
	FROM
		Parent p
)
SELECT
	m_1.Id,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.Id as Id
		FROM
			CTE_1 t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Id
ORDER BY
	d.ChildID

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

