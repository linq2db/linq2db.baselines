-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	p.ParentID as ParentID
FROM
	Person l
		INNER JOIN Person r ON r.PersonID = l.PersonID
		RIGHT JOIN Parent p ON p.ParentID = r.PersonID

