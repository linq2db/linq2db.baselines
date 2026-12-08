-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	n."FirstName"
FROM
	"Parent" p
		LEFT JOIN "Person" n ON n."PersonID" = p."ParentID"
WHERE
	n."FirstName" < 'A' OR n."FirstName" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	n."FirstName"
FROM
	"Parent" p
		LEFT JOIN "Person" n ON n."PersonID" = p."ParentID"
WHERE
	'A' > n."FirstName" OR n."FirstName" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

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
SELECT
	p."ParentID",
	n."FirstName"
FROM
	"Parent" p
		LEFT JOIN "Person" n ON n."PersonID" = p."ParentID"
WHERE
	n."FirstName" <= 'A' OR n."FirstName" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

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
SELECT
	p."ParentID",
	n."FirstName"
FROM
	"Parent" p
		LEFT JOIN "Person" n ON n."PersonID" = p."ParentID"
WHERE
	'A' >= n."FirstName" OR n."FirstName" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."FirstName",
	t1."PersonID",
	t1."LastName",
	t1."MiddleName",
	t1."Gender"
FROM
	"Person" t1

