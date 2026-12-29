-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @number Char(1) -- String
SET     @number = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."Gender" = :number

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @number Char(1) -- String
SET     @number = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	p."Gender" = :number

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

