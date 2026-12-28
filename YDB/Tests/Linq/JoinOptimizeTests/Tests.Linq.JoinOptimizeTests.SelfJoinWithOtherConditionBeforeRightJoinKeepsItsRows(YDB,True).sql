-- YDB Ydb
SELECT
	t1.ID as ID,
	p.ParentID as ParentID
FROM
	(
		SELECT
			l.PersonID as ID,
			l.PersonID as PersonID
		FROM
			Person l
		WHERE
			l.FirstName = 'John'u OR l.LastName = 'Doe'u
	) t1
		RIGHT JOIN Parent p ON p.ParentID = t1.PersonID

