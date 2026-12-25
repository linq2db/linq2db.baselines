-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
)
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t2.ParentID as ParentID
		FROM
			CTE_1 t2
				INNER JOIN CTE_1 p2 ON t2.Value1 = p2.Value1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
)
SELECT
	m_1.ParentID,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p2.ParentID as ParentID
		FROM
			CTE_1 t2
				INNER JOIN CTE_1 p2 ON t2.Value1 = p2.Value1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
)
SELECT
	p1.ParentID,
	p1.Value1,
	p2.ParentID,
	p2.Value1
FROM
	CTE_1 p1
		INNER JOIN CTE_1 p2 ON p1.Value1 = p2.Value1

