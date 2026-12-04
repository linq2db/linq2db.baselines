-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

