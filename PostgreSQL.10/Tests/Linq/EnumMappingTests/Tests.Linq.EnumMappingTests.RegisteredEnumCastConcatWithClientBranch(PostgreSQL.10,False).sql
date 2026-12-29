-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @api Integer -- Int32
SET     @api = 1

SELECT
	p."Gender",
	NULL::Int
FROM
	"Person" p
UNION ALL
SELECT
	NULL::Char(1),
	:api::Int
FROM
	"Person" p_1
WHERE
	p_1."PersonID" = 1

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
DECLARE @api Integer -- Int32
SET     @api = 0

SELECT
	p."Gender",
	NULL::Int
FROM
	"Person" p
UNION ALL
SELECT
	NULL::Char(1),
	:api::Int
FROM
	"Person" p_1
WHERE
	p_1."PersonID" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

