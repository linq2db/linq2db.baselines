-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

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
DECLARE @shuffled Char(1) -- String
SET     @shuffled = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:shuffled IN (p."Gender")

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

