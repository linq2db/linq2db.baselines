-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID
FROM
	CTE_1 p

-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.ParentID,
	m_1.ChildID,
	d.GrandChildID
FROM
	Child m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID AND m_1.ChildID = d.ChildID
WHERE
	m_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3, 4, 5, 6, 7)

