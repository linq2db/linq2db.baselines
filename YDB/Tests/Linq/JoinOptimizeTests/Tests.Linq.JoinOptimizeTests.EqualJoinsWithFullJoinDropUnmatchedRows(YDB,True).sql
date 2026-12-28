-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	p.ParentID as ParentID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Child c_1
		INNER JOIN Person a ON a.PersonID = c_1.ParentID
		FULL JOIN Parent p ON p.ParentID = c_1.ChildID - 10
		INNER JOIN Person b ON b.PersonID = c_1.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Parent t1
		FULL JOIN Person a ON a.PersonID = t1.Value1
		INNER JOIN Person b ON b.PersonID = t1.Value1

