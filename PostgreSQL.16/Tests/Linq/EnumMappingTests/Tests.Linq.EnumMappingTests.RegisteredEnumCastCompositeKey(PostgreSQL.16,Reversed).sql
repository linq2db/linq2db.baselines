-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."PersonID"
FROM
	"Person" r
WHERE
	:api = r."Gender"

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
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	r."PersonID"
FROM
	"Person" r
WHERE
	:api = r."Gender"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

