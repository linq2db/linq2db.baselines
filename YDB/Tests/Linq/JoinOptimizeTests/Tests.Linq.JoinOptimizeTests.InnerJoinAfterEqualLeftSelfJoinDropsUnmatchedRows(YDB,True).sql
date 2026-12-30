-- YDB Ydb
SELECT
	c_1.ParentID as ParentID,
	a.FirstName as FirstName,
	a.LastName as LastName
FROM
	Person l
		RIGHT JOIN Parent c_1 ON c_1.ParentID = l.PersonID
		INNER JOIN Person a ON a.PersonID = l.PersonID

