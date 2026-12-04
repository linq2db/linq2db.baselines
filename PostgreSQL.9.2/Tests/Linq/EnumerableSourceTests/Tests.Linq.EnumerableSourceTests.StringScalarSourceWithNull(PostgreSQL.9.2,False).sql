-- PostgreSQL.9.2 PostgreSQL
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

