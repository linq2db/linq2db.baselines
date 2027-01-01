-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ChildID as ChildID,
		t1.ParentID as ParentID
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
			t2.ParentID as ParentID,
			t2.ChildID as ChildID
		FROM
			CTE_1 t2
				LEFT JOIN Parent a_Parent_1 ON t2.ParentID = a_Parent_1.ParentID
	) m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID AND m_1.ChildID = d.ChildID

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ChildID as ChildID,
		t1.ParentID as ParentID,
		a_Parent.ParentID as Parent_ParentID,
		a_Parent.Value1 as Parent_Value1
	FROM
		Child t1
			LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
)
SELECT
	c_1.ChildID,
	c_1.ParentID,
	c_1.Parent_ParentID,
	c_1.Parent_Value1,
	a_Parent_1.Value1
FROM
	CTE_1 c_1
		LEFT JOIN Parent a_Parent_1 ON c_1.ParentID = a_Parent_1.ParentID

