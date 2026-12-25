-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as ChildID
	FROM
		Child t1
;

SELECT
	m_1.ParentID as ParentID,
	m_1.ChildID as ChildID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID_1,
	d.GrandChildID as GrandChildID
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Parent t2
				LEFT JOIN $CTE_1 c_1 ON c_1.ParentID = t2.ParentID
	) m_1
		CROSS JOIN GrandChild d
WHERE
	(m_1.ParentID = d.ParentID OR m_1.ParentID IS NULL AND d.ParentID IS NULL) AND
	(m_1.ChildID = d.ChildID OR m_1.ChildID IS NULL AND d.ChildID IS NULL)

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.ChildID as ChildID,
		a_Parent.ParentID as Parent_ParentID,
		a_Parent.Value1 as Parent_Value1
	FROM
		Child t1
			LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
;

SELECT
	p.ParentID as ParentID,
	c_1.ParentID as ParentID_1,
	c_1.ChildID as ChildID,
	c_1.Parent_ParentID as ParentID_2,
	c_1.Parent_Value1 as Value1
FROM
	Parent p
		LEFT JOIN $CTE_1 c_1 ON c_1.ParentID = p.ParentID

