-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Child t1
;

SELECT
	m_1.ParentID as ParentID,
	d.ParentID as ParentID_1,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			a_Parent.ParentID as ParentID
		FROM
			$CTE_1 t2
				LEFT JOIN Parent a_Parent ON t2.ParentID = a_Parent.ParentID
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ChildID as ChildID,
		t1.ParentID as ParentID
	FROM
		Child t1
;

SELECT
	c_1.ChildID as ChildID,
	a_Parent.ParentID as ParentID
FROM
	$CTE_1 c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID

