-- YDB Ydb
SELECT
	c_1.ParentID as ParentID,
	a.FirstName as FirstName,
	b.LastName as LastName
FROM
	Person l
		INNER JOIN Person r ON l.PersonID = r.PersonID
		RIGHT JOIN Parent c_1 ON c_1.ParentID = l.PersonID
		LEFT JOIN Person a ON a.PersonID = r.PersonID
		INNER JOIN Person b ON b.PersonID = r.PersonID

