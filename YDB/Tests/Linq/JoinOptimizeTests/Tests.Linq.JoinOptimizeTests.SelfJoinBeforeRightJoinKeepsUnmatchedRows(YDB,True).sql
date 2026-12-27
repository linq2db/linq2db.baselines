-- YDB Ydb
SELECT
	l.PersonID as PersonID,
	p.ParentID as ParentID
FROM
	Person l
		RIGHT JOIN Parent p ON p.ParentID = l.PersonID

