-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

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
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

