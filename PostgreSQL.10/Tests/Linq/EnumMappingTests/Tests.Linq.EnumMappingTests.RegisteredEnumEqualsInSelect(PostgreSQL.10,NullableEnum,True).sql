-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

