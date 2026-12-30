-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @letter Text(3) -- String
SET     @letter = '%o%'

SELECT DISTINCT
	CASE
		WHEN p."FirstName" LIKE :letter ESCAPE '~' THEN True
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	p."FirstName" LIKE '%o%' ESCAPE '~'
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	p."FirstName" LIKE 'J%' ESCAPE '~',
	p."FirstName" LIKE '%er' ESCAPE '~'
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @letter Text(3) -- String
SET     @letter = '%o%'

SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN p."FirstName" LIKE :letter ESCAPE '~' THEN True
				ELSE False
			END as "X"
		FROM
			"Person" p
	) t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @X Text(4) -- String
SET     @X = 'John'

SELECT DISTINCT
	CASE
		WHEN p."FirstName" = :X THEN True
		ELSE False
	END
FROM
	"Person" p

