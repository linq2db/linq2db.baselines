-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		(NULL), ('John'), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

