-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN p."Gender" = :boxed THEN True
		ELSE False
	END
FROM
	"Person" p

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

