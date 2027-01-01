-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @boxed Text(1) -- String
SET     @boxed = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN CASE
			WHEN p."PersonID" > 2 THEN 'M'
			ELSE 'F'
		END = :boxed
			THEN True
		ELSE False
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

