-- PostgreSQL.9.2 PostgreSQL
SELECT
	l."PersonID",
	l."LastName"
FROM
	"Person" l
WHERE
	l."FirstName" = l."LastName"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

