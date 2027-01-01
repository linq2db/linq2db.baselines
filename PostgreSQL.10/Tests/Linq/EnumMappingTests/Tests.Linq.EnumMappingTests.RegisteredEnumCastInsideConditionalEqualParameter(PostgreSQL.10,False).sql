-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @gender Char(1) -- String
SET     @gender = 'M'

SELECT
	p."PersonID"
FROM
	"Person" p
WHERE
	CASE
		WHEN p."PersonID" > 2 THEN p."Gender"
		ELSE 'M'
	END = :gender

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

