-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:boxed = p."Gender"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

