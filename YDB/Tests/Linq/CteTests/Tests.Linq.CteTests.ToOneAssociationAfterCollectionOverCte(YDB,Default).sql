-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ChildID as ChildID,
		t1.ParentID as ParentID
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
			t2.ParentID as ParentID,
			t2.ChildID as ChildID
		FROM
			$CTE_1 t2
	) m_1
		INNER JOIN GrandChild d ON m_1.ParentID = d.ParentID AND m_1.ChildID = d.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ChildID as ChildID,
		t1.ParentID as ParentID,
		a_Parent.ParentID as Parent_ParentID,
		a_Parent.Value1 as Parent_Value1
	FROM
		Child t1
			LEFT JOIN Parent a_Parent ON t1.ParentID = a_Parent.ParentID
;

SELECT
	c_1.ChildID as ChildID,
	c_1.ParentID as ParentID,
	c_1.Parent_ParentID as ParentID_1,
	c_1.Parent_Value1 as Value1,
	a_Parent_1.Value1 as Value1_1
FROM
	$CTE_1 c_1
		LEFT JOIN Parent a_Parent_1 ON c_1.ParentID = a_Parent_1.ParentID

