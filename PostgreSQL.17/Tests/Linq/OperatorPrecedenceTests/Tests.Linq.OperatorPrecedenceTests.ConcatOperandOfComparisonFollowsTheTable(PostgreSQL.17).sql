-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @value Text(1) -- String
SET     @value = 'x'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	Coalesce(p."MiddleName", '') || 'x' = :value

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

