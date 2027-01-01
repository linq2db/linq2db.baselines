-- PostgreSQL.9.2 PostgreSQL
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	p."PersonID",
	p."Gender" = :api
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

