-- PostgreSQL.9.3 PostgreSQL
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		(NULL), ('John'), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

