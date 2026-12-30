-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	1
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"Person" p
WHERE
	p."PersonID"::decimal = 1

