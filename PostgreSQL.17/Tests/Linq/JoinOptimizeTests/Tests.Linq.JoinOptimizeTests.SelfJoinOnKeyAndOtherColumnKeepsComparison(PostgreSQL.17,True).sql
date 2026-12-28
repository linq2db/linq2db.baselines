-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	l."PersonID",
	l."LastName"
FROM
	"Person" l
WHERE
	l."FirstName" = l."LastName"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

