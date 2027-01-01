-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @gender Text(1) -- String
SET     @gender = 'F'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @gender Text(1) -- String
SET     @gender = 'F'

SELECT DISTINCT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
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

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @gender Text(1) -- String
SET     @gender = 'F'

SELECT
	p."PersonID",
	CASE
		WHEN p."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p
UNION ALL
SELECT
	p_1."PersonID",
	CASE
		WHEN p_1."PersonID" > 2 THEN :gender
		ELSE 'M'
	END
FROM
	"Person" p_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

