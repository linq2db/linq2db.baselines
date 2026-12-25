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
		p.Value1 as Value1,
		p.ParentID as ParentID
	FROM
		CTE_1 p
	WHERE
		p.ParentID <> 3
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
			CTE_2 t2
				INNER JOIN CTE_2 p2 ON t2.Value1 = p2.Value1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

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
		p.Value1 as Value1,
		p.ParentID as ParentID
	FROM
		CTE_1 p
	WHERE
		p.ParentID <> 3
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
			CTE_2 t2
				INNER JOIN CTE_2 p2 ON t2.Value1 = p2.Value1
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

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
		p.Value1 as Value1,
		p.ParentID as ParentID
	FROM
		CTE_1 p
	WHERE
		p.ParentID <> 3
)
SELECT
	p1.ParentID,
	p2.ParentID
FROM
	CTE_2 p1
		INNER JOIN CTE_2 p2 ON p1.Value1 = p2.Value1

