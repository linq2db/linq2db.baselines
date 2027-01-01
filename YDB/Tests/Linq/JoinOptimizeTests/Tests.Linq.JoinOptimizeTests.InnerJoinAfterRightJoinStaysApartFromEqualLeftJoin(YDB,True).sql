-- YDB Ydb
SELECT
	c_1.ChildID as ChildID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Parent p
		LEFT JOIN Person a ON a.PersonID = p.Value1
		RIGHT JOIN Child c_1 ON c_1.ParentID = p.ParentID
		INNER JOIN Person b ON b.PersonID = p.Value1

