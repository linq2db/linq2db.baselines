-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	n.item,
	p."PersonID"
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) n(item)
		INNER JOIN "Person" p ON p."FirstName" = n.item OR n.item IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

