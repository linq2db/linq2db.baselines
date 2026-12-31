-- PostgreSQL.9.3 PostgreSQL
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN :boxed = p."Gender" THEN True
		ELSE False
	END
FROM
	"Person" p

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

