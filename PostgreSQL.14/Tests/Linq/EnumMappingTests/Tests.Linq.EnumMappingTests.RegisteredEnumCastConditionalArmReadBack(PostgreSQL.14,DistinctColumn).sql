-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN p."Gender"
		ELSE :api
	END
FROM
	"Person" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'O'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN p."Gender"
		ELSE :api
	END
FROM
	"Person" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

