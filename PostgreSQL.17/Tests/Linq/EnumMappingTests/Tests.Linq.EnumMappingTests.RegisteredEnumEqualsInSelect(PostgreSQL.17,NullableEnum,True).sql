-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN p."Gender" = :nullable THEN True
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

