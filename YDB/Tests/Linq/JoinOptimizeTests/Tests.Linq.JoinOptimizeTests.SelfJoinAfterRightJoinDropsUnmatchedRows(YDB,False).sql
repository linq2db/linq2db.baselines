-- YDB Ydb
SELECT
	r.PersonID as PersonID,
	p.ParentID as ParentID
FROM
	Person t1
		RIGHT JOIN Parent p ON p.ParentID = t1.PersonID
		INNER JOIN Person r ON r.PersonID = t1.PersonID
WHERE
	r.MiddleName = t1.MiddleName OR r.MiddleName IS NULL AND t1.MiddleName IS NULL

