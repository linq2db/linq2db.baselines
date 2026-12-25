-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as ChildID
	FROM
		Child t1
			LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
)
SELECT
	m_1.ParentID,
	m_1.ChildID,
	d.ParentID,
	d.ChildID,
	d.GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Parent t2
				LEFT JOIN CTE_1 c_1 ON c_1.ParentID = t2.ParentID
	) m_1
		INNER JOIN GrandChild d ON (m_1.ParentID = d.ParentID OR m_1.ParentID IS NULL AND d.ParentID IS NULL) AND (m_1.ChildID = d.ChildID OR m_1.ChildID IS NULL AND d.ChildID IS NULL)

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as ChildID,
		a_Parent.ParentID as Parent_ParentID,
		a_Parent.Value1 as Parent_Value1
	FROM
		Child t1
			LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
)
SELECT
	p.ParentID,
	c_1.ParentID,
	c_1.ChildID,
	c_1.Parent_ParentID,
	c_1.Parent_Value1
FROM
	Parent p
		LEFT JOIN CTE_1 c_1 ON c_1.ParentID = p.ParentID

