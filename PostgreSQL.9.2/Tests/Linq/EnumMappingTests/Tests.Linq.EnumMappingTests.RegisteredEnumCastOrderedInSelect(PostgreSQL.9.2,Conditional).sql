-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."PersonID",
	p."Gender",
	p."PersonID" > 2,
	p."PersonID" > 3
FROM
	"Person" p

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

