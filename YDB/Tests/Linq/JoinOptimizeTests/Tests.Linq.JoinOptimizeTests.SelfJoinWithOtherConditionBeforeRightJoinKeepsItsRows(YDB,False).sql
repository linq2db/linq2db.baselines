-- YDB Ydb
SELECT
	t1.ID as ID,
	p.ParentID as ParentID
FROM
	(
		SELECT
			l.PersonID as ID,
			r.PersonID as PersonID
		FROM
			Person l
				INNER JOIN Person r ON r.PersonID = l.PersonID
		WHERE
			l.FirstName = 'John'u OR r.LastName = 'Doe'u
	) t1
		RIGHT JOIN Parent p ON p.ParentID = t1.PersonID

