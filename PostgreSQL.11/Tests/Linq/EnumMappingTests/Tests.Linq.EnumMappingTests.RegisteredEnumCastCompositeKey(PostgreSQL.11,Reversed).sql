-- PostgreSQL.11 PostgreSQL
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	r."PersonID"
FROM
	"Person" r
WHERE
	:api = r."Gender"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.11 PostgreSQL
DECLARE @api Char(1) -- String
SET     @api = 'M'

SELECT
	r."PersonID"
FROM
	"Person" r
WHERE
	:api = r."Gender"

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

