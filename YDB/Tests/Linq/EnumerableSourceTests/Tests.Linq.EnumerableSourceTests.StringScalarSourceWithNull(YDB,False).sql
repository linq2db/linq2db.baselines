-- YDB Ydb
SELECT
	n.item as item_1,
	p.PersonID as PersonID
FROM
	(VALUES
		('John'u), (NULL), ('Jane'u)
	) n(item)
		CROSS JOIN Person p
WHERE
	p.FirstName = n.item OR n.item IS NULL

-- YDB Ydb
SELECT
	t1.FirstName as FirstName,
	t1.PersonID as PersonID,
	t1.LastName as LastName,
	t1.MiddleName as MiddleName,
	t1.Gender as Gender
FROM
	Person t1

