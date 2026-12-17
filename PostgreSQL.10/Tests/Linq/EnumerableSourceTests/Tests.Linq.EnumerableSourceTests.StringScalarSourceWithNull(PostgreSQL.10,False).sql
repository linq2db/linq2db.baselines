-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

