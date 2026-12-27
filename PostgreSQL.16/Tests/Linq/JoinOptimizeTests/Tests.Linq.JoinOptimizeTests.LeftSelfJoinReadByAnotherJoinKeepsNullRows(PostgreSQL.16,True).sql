-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	l."PersonID",
	p."Diagnosis"
FROM
	"Person" l
		LEFT JOIN "Patient" p ON p."PersonID" = l."PersonID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."PersonID",
	t1."Diagnosis"
FROM
	"Patient" t1

