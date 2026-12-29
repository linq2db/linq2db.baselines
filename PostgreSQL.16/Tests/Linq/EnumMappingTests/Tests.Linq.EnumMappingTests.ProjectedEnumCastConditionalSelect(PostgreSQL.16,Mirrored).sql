-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @api Char(1) -- String
SET     @api = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN p."Gender" <> :api THEN p."Gender"
		ELSE 'O'
	END
FROM
	"Person" p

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
	p."PersonID",
	CASE
		WHEN p."Gender" <> :api THEN p."Gender"
		ELSE 'O'
	END
FROM
	"Person" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

