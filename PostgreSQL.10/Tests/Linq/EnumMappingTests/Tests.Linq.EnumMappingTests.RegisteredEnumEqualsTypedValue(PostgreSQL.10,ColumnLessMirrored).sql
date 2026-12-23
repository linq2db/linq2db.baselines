-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @api Text(1) -- String
SET     @api = 'F'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	:api = CASE
		WHEN p."PersonID" > 2 THEN 'M'
		ELSE 'F'
	END

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

