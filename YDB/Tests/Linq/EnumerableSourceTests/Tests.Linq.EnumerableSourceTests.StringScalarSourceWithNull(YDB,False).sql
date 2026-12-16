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

