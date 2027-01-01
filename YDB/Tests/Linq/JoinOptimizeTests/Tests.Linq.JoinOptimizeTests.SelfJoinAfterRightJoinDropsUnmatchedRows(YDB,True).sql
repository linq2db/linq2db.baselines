-- YDB Ydb
SELECT
	t1.PersonID as PersonID,
	p.ParentID as ParentID
FROM
	Person t1
		RIGHT JOIN Parent p ON p.ParentID = t1.PersonID
WHERE
	t1.PersonID IS NOT NULL

