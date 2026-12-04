-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		(NULL), ('John'), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

