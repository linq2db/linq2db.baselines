-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID
WHERE
	c_1.ParentID < 4
ORDER BY
	ChildID

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID
WHERE
	c_1.ParentID < 4

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID,
	a_Parent.ParentID as ParentID_1,
	a_Parent.Value1 as Value1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID
WHERE
	c_1.ParentID < 4
ORDER BY
	ChildID

