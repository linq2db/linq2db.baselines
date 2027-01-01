-- PostgreSQL.9.2 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:nullable IN (p."Gender")

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.9.2 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:nullable IN (p."Gender")

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

